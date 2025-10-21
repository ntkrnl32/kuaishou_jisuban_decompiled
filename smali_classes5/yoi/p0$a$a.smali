.class public final Lyoi/p0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/p0$a;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/p0<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyoi/p0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyoi/p0<",
            "TTConf;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/p0$a$a;->b:Lyoi/p0;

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
    const-class v0, Lyoi/p0$a$a;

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
    iget-object p1, p0, Lyoi/p0$a$a;->b:Lyoi/p0;

    .line 16908302
    .line 16908303
    iget-boolean v0, p1, Lyoi/p0;->e:Z

    .line 16908304
    .line 16908305
    const/4 v1, 0x1

    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    iget-object p1, p1, Lyoi/p0;->d:Lboi/w0;

    .line 16908309
    .line 16908310
    const-string v0, "SHARE_PANEL"

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v1, v0}, Lboi/w0;->I(ZLjava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    iget-object p1, p1, Lyoi/p0;->d:Lboi/w0;

    .line 16908317
    .line 16908318
    const/4 v0, 0x0

    .line 16908319
    invoke-virtual {p1, v1, v0}, Lboi/w0;->I(ZLjava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :goto_0
    return-void
.end method
