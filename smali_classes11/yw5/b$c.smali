.class public final Lyw5/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw5/b;->xe()V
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
.field public static final b:Lyw5/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyw5/b$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyw5/b$c;

    invoke-direct {v0}, Lyw5/b$c;-><init>()V

    sput-object v0, Lyw5/b$c;->b:Lyw5/b$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lyw5/b$c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    const/4 p1, 0x2

    .line 16908308
    const-string v0, "merchanthome"

    .line 16908309
    .line 16908310
    const/4 v1, 0x0

    .line 16908311
    invoke-static {v0, v1, p1, v1}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 16908315
    .line 16908316
    const/16 v1, 0x28

    .line 16908317
    .line 16908318
    invoke-virtual {p1, v0, v1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    :goto_0
    return-void
.end method
