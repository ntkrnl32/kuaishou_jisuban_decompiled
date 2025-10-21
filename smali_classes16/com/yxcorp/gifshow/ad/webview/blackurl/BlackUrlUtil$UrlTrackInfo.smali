.class public Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UrlTrackInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo$UrlFailedInfo;
    }
.end annotation


# instance fields
.field public mHistoryUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mUrlFailedInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo$UrlFailedInfo;",
            ">;"
        }
    .end annotation
.end field

.field public stackTrace:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;->mHistoryUrlList:Ljava/util/List;

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/ArrayList;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;->mUrlFailedInfoList:Ljava/util/List;

    .line 262179
    .line 262180
    new-instance v0, Ljava/util/ArrayList;

    .line 262181
    .line 262182
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;->stackTrace:Ljava/util/List;

    .line 262186
    .line 262187
    return-void
.end method


# virtual methods
.method public addErrorInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo$UrlFailedInfo;

    .line 33751052
    .line 33751053
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo$UrlFailedInfo;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    iput-object p2, v0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo$UrlFailedInfo;->error:Ljava/lang/String;

    .line 33751057
    .line 33751058
    iput-object p1, v0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo$UrlFailedInfo;->url:Ljava/lang/String;

    .line 33751059
    .line 33751060
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;->mUrlFailedInfoList:Ljava/util/List;

    .line 33751061
    .line 33751062
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method

.method public addUrlHistory(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;->mHistoryUrlList:Ljava/util/List;

    .line 16842771
    .line 16842772
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    if-nez v0, :cond_2

    .line 16842777
    .line 16842778
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;->mHistoryUrlList:Ljava/util/List;

    .line 16842779
    .line 16842780
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v1

    .line 16842784
    add-int/lit8 v1, v1, -0x1

    .line 16842785
    .line 16842786
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v0

    .line 16842790
    check-cast v0, Ljava/lang/String;

    .line 16842791
    .line 16842792
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16842793
    .line 16842794
    .line 16842795
    move-result v0

    .line 16842796
    if-eqz v0, :cond_2

    .line 16842797
    .line 16842798
    return-void

    .line 16842799
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;->mHistoryUrlList:Ljava/util/List;

    .line 16842800
    .line 16842801
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842802
    .line 16842803
    .line 16842804
    return-void
.end method

.method public snapshotThreadTrace()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    array-length v1, v0

    .line 262164
    const/4 v2, 0x0

    .line 262165
    :goto_0
    if-ge v2, v1, :cond_1

    .line 262166
    .line 262167
    aget-object v3, v0, v2

    .line 262168
    .line 262169
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil$UrlTrackInfo;->stackTrace:Ljava/util/List;

    .line 262170
    .line 262171
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262176
    .line 262177
    .line 262178
    add-int/lit8 v2, v2, 0x1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    return-void
.end method
