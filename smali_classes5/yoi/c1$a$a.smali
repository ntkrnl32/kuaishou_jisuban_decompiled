.class public final Lyoi/c1$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/c1$a;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/c1$a;

.field public final synthetic c:Lyoi/c1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/c1<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljjb/l;


# direct methods
.method public constructor <init>(Lyoi/c1$a;Lyoi/c1;Ljjb/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyoi/c1$a;",
            "Lyoi/c1<",
            "TTConf;>;",
            "Ljjb/l;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/c1$a$a;->b:Lyoi/c1$a;

    iput-object p2, p0, Lyoi/c1$a$a;->c:Lyoi/c1;

    iput-object p3, p0, Lyoi/c1$a$a;->d:Ljjb/l;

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
    const-class v0, Lyoi/c1$a$a;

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
    iget-object p1, p0, Lyoi/c1$a$a;->b:Lyoi/c1$a;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908317
    .line 16908318
    iget-object v0, p0, Lyoi/c1$a$a;->c:Lyoi/c1;

    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Lyoi/c1;->d()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    iget-object v1, p0, Lyoi/c1$a$a;->d:Ljjb/l;

    .line 16908325
    .line 16908326
    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/share/m;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Ljjb/l;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_0
    return-void
.end method
