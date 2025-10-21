.class public final La7i/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:La7i/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La7i/f;

    invoke-direct {v0}, La7i/f;-><init>()V

    sput-object v0, La7i/f;->a:La7i/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Ljava/lang/CharSequence;
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, La7i/f;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/CharSequence;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const-string v0, "src"

    .line 51249172
    .line 51249173
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    new-instance v0, La7i/f$a;

    .line 51249177
    .line 51249178
    invoke-direct {v0, p2}, La7i/f$a;-><init>(Landroid/view/View$OnClickListener;)V

    .line 51249179
    .line 51249180
    .line 51249181
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p2

    .line 51249185
    const v1, 0x7f112b33

    .line 51249186
    .line 51249187
    .line 51249188
    const-string v2, "profile_invalid_click_tip"

    .line 51249189
    .line 51249190
    invoke-virtual {p2, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p2

    .line 51249194
    const-string v1, "getInstance().getString(\u2026rofile_invalid_click_tip)"

    .line 51249195
    .line 51249196
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249197
    .line 51249198
    .line 51249199
    if-eqz p1, :cond_1

    .line 51249200
    .line 51249201
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51249202
    .line 51249203
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249204
    .line 51249205
    .line 51249206
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249207
    .line 51249208
    .line 51249209
    const/16 p0, 0x20

    .line 51249210
    .line 51249211
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51249212
    .line 51249213
    .line 51249214
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249215
    .line 51249216
    .line 51249217
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249218
    .line 51249219
    .line 51249220
    move-result-object p0

    .line 51249221
    :cond_1
    invoke-static {p0, p2, v0}, Lcom/yxcorp/gifshow/profile/util/ClickableSpanUtil;->a(Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)Landroid/text/SpannableStringBuilder;

    .line 51249222
    .line 51249223
    .line 51249224
    move-result-object p0

    .line 51249225
    const-string p1, "createStyleSpan(finialSrc, target, clickableSpan)"

    .line 51249226
    .line 51249227
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249228
    .line 51249229
    .line 51249230
    return-object p0
.end method

.method public static final b(Landroid/app/Activity;Lkbg/o0;IILqfk/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkbg/o0;",
            "II",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 85196800
    const-class v0, La7i/f;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    aput-object p0, v1, v2

    .line 85196813
    .line 85196814
    const/4 v2, 0x1

    .line 85196815
    aput-object p1, v1, v2

    .line 85196816
    .line 85196817
    const/4 v2, 0x2

    .line 85196818
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196819
    .line 85196820
    .line 85196821
    move-result-object v3

    .line 85196822
    aput-object v3, v1, v2

    .line 85196823
    .line 85196824
    const/4 v2, 0x3

    .line 85196825
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196826
    .line 85196827
    .line 85196828
    move-result-object v3

    .line 85196829
    aput-object v3, v1, v2

    .line 85196830
    .line 85196831
    const/4 v2, 0x4

    .line 85196832
    aput-object p4, v1, v2

    .line 85196833
    .line 85196834
    const/4 v2, 0x0

    .line 85196835
    const-string v3, "3"

    .line 85196836
    .line 85196837
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196838
    .line 85196839
    .line 85196840
    move-result v0

    .line 85196841
    if-eqz v0, :cond_0

    .line 85196842
    .line 85196843
    return-void

    .line 85196844
    :cond_0
    const-string v0, "activity"

    .line 85196845
    .line 85196846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196847
    .line 85196848
    .line 85196849
    const-string v0, "logPage"

    .line 85196850
    .line 85196851
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196852
    .line 85196853
    .line 85196854
    const-string v0, "onPositive"

    .line 85196855
    .line 85196856
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196857
    .line 85196858
    .line 85196859
    sget-object v0, La7i/f;->a:La7i/f;

    .line 85196860
    .line 85196861
    const/16 v1, 0x17

    .line 85196862
    .line 85196863
    const/4 v2, 0x6

    .line 85196864
    if-eq p2, v2, :cond_2

    .line 85196865
    .line 85196866
    if-eq p2, v1, :cond_1

    .line 85196867
    .line 85196868
    sget-object v3, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_LIKE:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 85196869
    .line 85196870
    goto :goto_0

    .line 85196871
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_RECOMMEND:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 85196872
    .line 85196873
    goto :goto_0

    .line 85196874
    :cond_2
    sget-object v3, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_COLLECT:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 85196875
    .line 85196876
    :goto_0
    new-instance v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 85196877
    .line 85196878
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 85196879
    .line 85196880
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 85196881
    .line 85196882
    const-string v7, "ProfileInvalidFeedCleanDialog"

    .line 85196883
    .line 85196884
    invoke-direct {v4, p0, v5, v6, v7}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 85196885
    .line 85196886
    .line 85196887
    invoke-static {v4}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 85196888
    .line 85196889
    .line 85196890
    move-result-object p0

    .line 85196891
    const v4, 0x7f112b37

    .line 85196892
    .line 85196893
    .line 85196894
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 85196895
    .line 85196896
    .line 85196897
    move-result-object v4

    .line 85196898
    invoke-virtual {p0, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 85196899
    .line 85196900
    .line 85196901
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85196902
    .line 85196903
    .line 85196904
    if-eq p2, v2, :cond_4

    .line 85196905
    .line 85196906
    if-eq p2, v1, :cond_3

    .line 85196907
    .line 85196908
    const p2, 0x7f112b36

    .line 85196909
    .line 85196910
    .line 85196911
    goto :goto_1

    .line 85196912
    :cond_3
    const p2, 0x7f114598

    .line 85196913
    .line 85196914
    .line 85196915
    goto :goto_1

    .line 85196916
    :cond_4
    const p2, 0x7f112b34

    .line 85196917
    .line 85196918
    .line 85196919
    :goto_1
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 85196920
    .line 85196921
    .line 85196922
    move-result-object p2

    .line 85196923
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 85196924
    .line 85196925
    .line 85196926
    const p2, 0x7f112b35

    .line 85196927
    .line 85196928
    .line 85196929
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 85196930
    .line 85196931
    .line 85196932
    move-result-object p2

    .line 85196933
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 85196934
    .line 85196935
    .line 85196936
    const p2, 0x7f110013

    .line 85196937
    .line 85196938
    .line 85196939
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 85196940
    .line 85196941
    .line 85196942
    move-result-object p2

    .line 85196943
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 85196944
    .line 85196945
    .line 85196946
    new-instance p2, La7i/f$b;

    .line 85196947
    .line 85196948
    invoke-direct {p2, p1, p3, v3, p4}, La7i/f$b;-><init>(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;Lqfk/a;)V

    .line 85196949
    .line 85196950
    .line 85196951
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 85196952
    .line 85196953
    .line 85196954
    new-instance p2, La7i/f$c;

    .line 85196955
    .line 85196956
    invoke-direct {p2, p1, p3, v3}, La7i/f$c;-><init>(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;)V

    .line 85196957
    .line 85196958
    .line 85196959
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 85196960
    .line 85196961
    .line 85196962
    new-instance p2, La7i/f$d;

    .line 85196963
    .line 85196964
    invoke-direct {p2, p1, p3, v3}, La7i/f$d;-><init>(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;)V

    .line 85196965
    .line 85196966
    .line 85196967
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 85196968
    .line 85196969
    .line 85196970
    return-void
.end method
