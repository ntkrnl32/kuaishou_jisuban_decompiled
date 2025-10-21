.class public final Lyoi/a0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/a0$a;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/a0<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyoi/a0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyoi/a0<",
            "TTConf;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/a0$a$a;->b:Lyoi/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljjb/l;

    .line 16908289
    .line 16908290
    const-class v0, Lyoi/a0$a$a;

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
    iget-object p1, p0, Lyoi/a0$a$a;->b:Lyoi/a0;

    .line 16908302
    .line 16908303
    iget-object v0, p1, Lyoi/a0;->d:Lboi/w0;

    .line 16908304
    .line 16908305
    iget p1, p1, Lyoi/a0;->f:I

    .line 16908306
    .line 16908307
    const/4 v1, 0x1

    .line 16908308
    const-string v2, "SHARE_PANEL"

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1, v2, v1}, Lboi/w0;->n(ILjava/lang/String;Z)V

    .line 16908311
    .line 16908312
    .line 16908313
    :goto_0
    return-void
.end method
