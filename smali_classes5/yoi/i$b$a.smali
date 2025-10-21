.class public final Lyoi/i$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/i$b;->t()Lio/reactivex/Observable;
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


# instance fields
.field public final synthetic b:Lyoi/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/i<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyoi/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyoi/i<",
            "TTConf;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/i$b$a;->b:Lyoi/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljjb/l;

    .line 16908289
    .line 16908290
    const-class v0, Lyoi/i$b$a;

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
    iget-object p1, p0, Lyoi/i$b$a;->b:Lyoi/i;

    .line 16908302
    .line 16908303
    iget-object v0, p1, Lyoi/i;->d:Lboi/w0;

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lyoi/i;->f:Ljava/lang/String;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1}, Lboi/w0;->a(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :goto_0
    return-void
.end method
