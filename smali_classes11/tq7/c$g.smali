.class public final Ltq7/c$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq7/c;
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
.field public static final b:Ltq7/c$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq7/c$g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq7/c$g;

    invoke-direct {v0}, Ltq7/c$g;-><init>()V

    sput-object v0, Ltq7/c$g;->b:Ltq7/c$g;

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
    check-cast p1, Lcom/kwai/framework/config/heartbeat/h$f;

    .line 16908289
    .line 16908290
    const-class v0, Ltq7/c$g;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object p1, Ltq7/c;->a:Ltq7/c;

    .line 16908302
    .line 16908303
    const/4 v0, 0x1

    .line 16908304
    invoke-virtual {p1, v0}, Ltq7/c;->a(I)Lfek/b;

    .line 16908305
    .line 16908306
    .line 16908307
    :goto_0
    return-void
.end method
