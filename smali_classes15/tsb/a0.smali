.class public Ltsb/a0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/widget/customer/mediapreview/w;


# direct methods
.method public constructor <init>(Lcom/kwai/widget/customer/mediapreview/w;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ltsb/a0;->a:Lcom/kwai/widget/customer/mediapreview/w;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 24117248
    const-class v0, Ltsb/a0;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result p1

    .line 24117256
    if-eqz p1, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object p1, p0, Ltsb/a0;->a:Lcom/kwai/widget/customer/mediapreview/w;

    .line 24117260
    .line 24117261
    iget-object p1, p1, Lcom/kwai/widget/customer/mediapreview/w;->v:Lio/reactivex/subjects/PublishSubject;

    .line 24117262
    .line 24117263
    const/4 v0, 0x1

    .line 24117264
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object v0

    .line 24117268
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method
