.class public final Lyoi/b1$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/b1$a;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/b1<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyoi/b1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyoi/b1<",
            "TTConf;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/b1$a$a;->b:Lyoi/b1;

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
    const-class v0, Lyoi/b1$a$a;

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
    iget-object p1, p0, Lyoi/b1$a$a;->b:Lyoi/b1;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lyoi/b1;->d:Lboi/w0;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    const-class v0, Lboi/w0;

    .line 16908309
    .line 16908310
    const-string v1, "54"

    .line 16908311
    .line 16908312
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    const v0, -0x32f014f2

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    check-cast v0, Lxn8/h;

    .line 16908327
    .line 16908328
    iget-object v1, p1, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908329
    .line 16908330
    iget-object p1, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908331
    .line 16908332
    const/4 v2, 0x1

    .line 16908333
    invoke-interface {v0, v1, p1, v2, v2}, Lhn8/e2;->Fs0(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;IZ)V

    .line 16908334
    .line 16908335
    .line 16908336
    :goto_0
    return-void
.end method
