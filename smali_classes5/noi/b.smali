.class public final Lnoi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/y;


# instance fields
.field public final b:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

.field public c:I

.field public d:Ljava/lang/String;

.field public final e:Z

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

.field public final j:I

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lnoi/b;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .line 16973824
    const-string v0, "shareIMInfo"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lnoi/b;->b:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 16973833
    .line 16973834
    iget v0, p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 16973835
    .line 16973836
    iput v0, p0, Lnoi/b;->c:I

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getId()Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-string v1, "shareIMInfo.id"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iput-object v0, p0, Lnoi/b;->d:Ljava/lang/String;

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    const/4 v1, 0x1

    .line 16973854
    if-lez v0, :cond_0

    .line 16973855
    .line 16973856
    const/4 v0, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_0
    const/4 v0, 0x0

    .line 16973859
    :goto_0
    iput-boolean v0, p0, Lnoi/b;->e:Z

    .line 16973860
    .line 16973861
    const v0, 0x7f07155d

    .line 16973862
    .line 16973863
    .line 16973864
    iput v0, p0, Lnoi/b;->f:I

    .line 16973865
    .line 16973866
    iput-boolean v1, p0, Lnoi/b;->g:Z

    .line 16973867
    .line 16973868
    const v0, 0x7f112501

    .line 16973869
    .line 16973870
    .line 16973871
    iput v0, p0, Lnoi/b;->h:I

    .line 16973872
    .line 16973873
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_IMFRIEND:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16973874
    .line 16973875
    iput-object v0, p0, Lnoi/b;->i:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 16973876
    .line 16973877
    const/16 v0, 0x18

    .line 16973878
    .line 16973879
    iput v0, p0, Lnoi/b;->j:I

    .line 16973880
    .line 16973881
    const/16 v0, 0xe

    .line 16973882
    .line 16973883
    iput v0, p0, Lnoi/b;->k:I

    .line 16973884
    .line 16973885
    const-string v0, "imfriend"

    .line 16973886
    .line 16973887
    iput-object v0, p0, Lnoi/b;->l:Ljava/lang/String;

    .line 16973888
    .line 16973889
    const-string v2, "message"

    .line 16973890
    .line 16973891
    iput-object v2, p0, Lnoi/b;->o:Ljava/lang/String;

    .line 16973892
    .line 16973893
    iput-object v0, p0, Lnoi/b;->p:Ljava/lang/String;

    .line 16973894
    .line 16973895
    iput-object v0, p0, Lnoi/b;->q:Ljava/lang/String;

    .line 16973896
    .line 16973897
    iput v1, p0, Lnoi/b;->r:I

    .line 16973898
    .line 16973899
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getName()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    const-string v1, "shareIMInfo.name"

    .line 16973904
    .line 16973905
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iput-object v0, p0, Lnoi/b;->s:Ljava/lang/String;

    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getHeadUrl()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    const-string v0, "shareIMInfo.headUrl"

    .line 16973915
    .line 16973916
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    iput-object p1, p0, Lnoi/b;->t:Ljava/lang/String;

    .line 16973920
    .line 16973921
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;ILrfk/u;)V
    .locals 0

    .line 50331648
    and-int/lit8 p1, p2, 0x1

    .line 50331649
    .line 50331650
    if-eqz p1, :cond_0

    .line 50331651
    .line 50331652
    new-instance p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 50331653
    .line 50331654
    invoke-direct {p1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    const/4 p2, -0x1

    .line 50331658
    iput p2, p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 50331659
    .line 50331660
    goto :goto_0

    .line 50331661
    :cond_0
    const/4 p1, 0x0

    .line 50331662
    :goto_0
    invoke-direct {p0, p1}, Lnoi/b;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;)V

    .line 50331663
    .line 50331664
    .line 50331665
    return-void
.end method


# virtual methods
.method public J0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnoi/b;->q:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public O()I
    .locals 1

    .line 65536
    iget v0, p0, Lnoi/b;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public P()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnoi/b;->m:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public synthetic S0()Z
    .locals 1

    invoke-static {p0}, Lqni/x;->a(Lqni/y;)Z

    move-result v0

    return v0
.end method

.method public U()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnoi/b;->p:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public W()I
    .locals 1

    .line 65536
    iget v0, p0, Lnoi/b;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public Y0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnoi/b;->l:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnoi/b;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public a0()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnoi/b;->i:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lnoi/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lnoi/b;->d:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lnoi/b;->c:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lnoi/b;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lnoi/b;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getAddWatermark()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnoi/b;->n:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public synthetic getPackageName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lqni/x;->d(Lqni/y;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnoi/b;->s:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnoi/b;->t:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnoi/b;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public k()I
    .locals 1

    .line 65536
    iget v0, p0, Lnoi/b;->r:I

    .line 65537
    .line 65538
    return v0
.end method

.method public k0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnoi/b;->o:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public v0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lnoi/b;->g:Z

    .line 65537
    .line 65538
    return v0
.end method
