.class public Lgsh/h3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgsh/h3$a;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/TextView;

.field public t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public u:Lmhi/d;

.field public v:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public w:Llki/h;

.field public x:Lpki/j;

.field public y:Lfp0/f;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgsh/h3;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v0, "REMINDER_ITEM_DATA"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851986
    .line 851987
    iput-object v0, p0, Lgsh/h3;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851988
    .line 851989
    const-string v0, "REMINDER_ERROR_CONSUMER"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lhek/g;

    .line 851996
    .line 851997
    iput-object v0, p0, Lgsh/h3;->v:Lhek/g;

    .line 851998
    .line 851999
    const-class v0, Llki/h;

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Llki/h;

    .line 852006
    .line 852007
    iput-object v0, p0, Lgsh/h3;->w:Llki/h;

    .line 852008
    .line 852009
    const-class v0, Lpki/j;

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lpki/j;

    .line 852016
    .line 852017
    iput-object v0, p0, Lgsh/h3;->x:Lpki/j;

    .line 852018
    .line 852019
    const-class v0, Lfp0/f;

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Lfp0/f;

    .line 852026
    .line 852027
    iput-object v0, p0, Lgsh/h3;->y:Lfp0/f;

    .line 852028
    .line 852029
    const-string v0, "REMINDER_ITEM_LIST_POSITION"

    .line 852030
    .line 852031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    check-cast v0, Ljava/lang/Integer;

    .line 852036
    .line 852037
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852038
    .line 852039
    .line 852040
    move-result v0

    .line 852041
    iput v0, p0, Lgsh/h3;->z:I

    .line 852042
    .line 852043
    const-class v0, Lmhi/d;

    .line 852044
    .line 852045
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    check-cast v0, Lmhi/d;

    .line 852050
    .line 852051
    iput-object v0, p0, Lgsh/h3;->u:Lmhi/d;

    .line 852052
    .line 852053
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgsh/h3;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f091442    # 1.8220942E38f

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    check-cast p1, Landroid/widget/TextView;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Lgsh/h3;->A:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lgsh/h3;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lgsh/h3;->u:Lmhi/d;

    .line 851980
    .line 851981
    iget-object v1, p0, Lgsh/h3;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851982
    .line 851983
    invoke-static {v0, v1}, Lhsh/g;->k(Lmhi/d;Lcom/yxcorp/gifshow/notice/data/model/Notice;)I

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    const/4 v1, 0x3

    .line 851988
    const/4 v2, 0x0

    .line 851989
    if-ne v0, v1, :cond_1

    .line 851990
    .line 851991
    iget-object v0, p0, Lgsh/h3;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851992
    .line 851993
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mRightText:Ljava/lang/String;

    .line 851994
    .line 851995
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851996
    .line 851997
    .line 851998
    move-result v0

    .line 851999
    if-nez v0, :cond_1

    .line 852000
    .line 852001
    const/4 v0, 0x1

    .line 852002
    goto :goto_0

    .line 852003
    :cond_1
    const/4 v0, 0x0

    .line 852004
    :goto_0
    if-nez v0, :cond_2

    .line 852005
    .line 852006
    iget-object v0, p0, Lgsh/h3;->A:Landroid/widget/TextView;

    .line 852007
    .line 852008
    const/16 v1, 0x8

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852011
    .line 852012
    .line 852013
    goto :goto_1

    .line 852014
    :cond_2
    iget-object v0, p0, Lgsh/h3;->A:Landroid/widget/TextView;

    .line 852015
    .line 852016
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 852017
    .line 852018
    .line 852019
    iget-object v0, p0, Lgsh/h3;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852020
    .line 852021
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCachedRightText:Ljava/lang/CharSequence;

    .line 852022
    .line 852023
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852024
    .line 852025
    .line 852026
    move-result v0

    .line 852027
    if-eqz v0, :cond_3

    .line 852028
    .line 852029
    new-instance v0, Lgsh/g3;

    .line 852030
    .line 852031
    invoke-direct {v0, p0}, Lgsh/g3;-><init>(Lgsh/h3;)V

    .line 852032
    .line 852033
    .line 852034
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852045
    .line 852046
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    new-instance v1, Lgsh/f3;

    .line 852051
    .line 852052
    invoke-direct {v1, p0}, Lgsh/f3;-><init>(Lgsh/h3;)V

    .line 852053
    .line 852054
    .line 852055
    iget-object v2, p0, Lgsh/h3;->v:Lhek/g;

    .line 852056
    .line 852057
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852062
    .line 852063
    .line 852064
    goto :goto_1

    .line 852065
    :cond_3
    iget-object v0, p0, Lgsh/h3;->A:Landroid/widget/TextView;

    .line 852066
    .line 852067
    iget-object v1, p0, Lgsh/h3;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852068
    .line 852069
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCachedRightText:Ljava/lang/CharSequence;

    .line 852070
    .line 852071
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852072
    .line 852073
    .line 852074
    :goto_1
    return-void
.end method
