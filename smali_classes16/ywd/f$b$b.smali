.class public final Lywd/f$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lywd/f$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lywd/f$b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lywd/f$b$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lywd/f$b$b;

    invoke-direct {v0}, Lywd/f$b$b;-><init>()V

    sput-object v0, Lywd/f$b$b;->b:Lywd/f$b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 22282240
    check-cast p1, Ljava/lang/Throwable;

    .line 22282241
    .line 22282242
    const-class v0, Lywd/f$b$b;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v0

    .line 22282250
    if-eqz v0, :cond_0

    .line 22282251
    .line 22282252
    goto :goto_0

    .line 22282253
    :cond_0
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v0

    .line 22282257
    const-string v1, "CommentKitWrapper"

    .line 22282258
    .line 22282259
    const-string v2, "schedulerInstallPlugin"

    .line 22282260
    .line 22282261
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22282262
    .line 22282263
    .line 22282264
    sget-object v0, Lywd/f;->h:Lywd/f$c;

    .line 22282265
    .line 22282266
    const/4 v0, 0x1

    .line 22282267
    sput-boolean v0, Lywd/f;->i:Z

    .line 22282268
    .line 22282269
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 22282270
    .line 22282271
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 22282272
    .line 22282273
    .line 22282274
    :goto_0
    return-void
.end method
