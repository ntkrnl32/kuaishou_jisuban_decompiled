.class public final synthetic Lyob/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lls/h;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lls/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyob/a;->b:Lls/h;

    iput p2, p0, Lyob/a;->c:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 24182784
    iget-object v0, p0, Lyob/a;->b:Lls/h;

    .line 24182785
    .line 24182786
    iget v1, p0, Lyob/a;->c:I

    .line 24182787
    .line 24182788
    check-cast p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 24182789
    .line 24182790
    iget-object v2, p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mThirdPartyName:Ljava/lang/String;

    .line 24182791
    .line 24182792
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182793
    .line 24182794
    .line 24182795
    move-result v2

    .line 24182796
    if-nez v2, :cond_0

    .line 24182797
    .line 24182798
    iget-object v2, p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mThirdPartyName:Ljava/lang/String;

    .line 24182799
    .line 24182800
    iget-object v3, p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mLinkUrl:Ljava/lang/String;

    .line 24182801
    .line 24182802
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/user/base/RichTextMetaExt;->c(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/RichTextMeta$Param;Lls/h;I)Ljava/lang/CharSequence;

    .line 24182803
    .line 24182804
    .line 24182805
    move-result-object p1

    .line 24182806
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 24182807
    .line 24182808
    .line 24182809
    move-result-object p1

    .line 24182810
    goto :goto_0

    .line 24182811
    :cond_0
    iget-boolean v2, p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mEnableAlias:Z

    .line 24182812
    .line 24182813
    if-eqz v2, :cond_1

    .line 24182814
    .line 24182815
    const v2, -0x7e3d43b1

    .line 24182816
    .line 24182817
    .line 24182818
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v2

    .line 24182822
    check-cast v2, Lopb/a;

    .line 24182823
    .line 24182824
    iget-wide v3, p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mUserId:J

    .line 24182825
    .line 24182826
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v3

    .line 24182830
    invoke-interface {v2, v3}, Lopb/a;->LK(Ljava/lang/String;)Ljava/lang/String;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v2

    .line 24182834
    iget-object v3, p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 24182835
    .line 24182836
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v2

    .line 24182840
    iget-object v3, p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mLinkUrl:Ljava/lang/String;

    .line 24182841
    .line 24182842
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/user/base/RichTextMetaExt;->c(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/RichTextMeta$Param;Lls/h;I)Ljava/lang/CharSequence;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object p1

    .line 24182846
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object p1

    .line 24182850
    goto :goto_0

    .line 24182851
    :cond_1
    iget-object v2, p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 24182852
    .line 24182853
    iget-object v3, p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mLinkUrl:Ljava/lang/String;

    .line 24182854
    .line 24182855
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/user/base/RichTextMetaExt;->c(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/RichTextMeta$Param;Lls/h;I)Ljava/lang/CharSequence;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object p1

    .line 24182859
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object p1

    .line 24182863
    :goto_0
    return-object p1
.end method
