.class public final Lz62/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz62/b;-><init>(Lk25/a;Lpek/a;Lio/reactivex/Observable;)V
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
.field public final synthetic b:Lz62/b;


# direct methods
.method public constructor <init>(Lz62/b;)V
    .locals 0

    iput-object p1, p0, Lz62/b$a;->b:Lz62/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/kuaishou/live/basic/videobottom/GameInteractiveLabel;

    .line 16973825
    .line 16973826
    const-class v0, Lz62/b$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    iget-object v0, p0, Lz62/b$a;->b:Lz62/b;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lz62/b;->a:Laz/c;

    .line 16973840
    .line 16973841
    const-string v2, "feedInfoSubject"

    .line 16973842
    .line 16973843
    const-string v3, "gameInteractiveLabel = "

    .line 16973844
    .line 16973845
    invoke-static {v0, v2, v3, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lz62/b$a;->b:Lz62/b;

    .line 16973849
    .line 16973850
    iget-object v2, v0, Lz62/b;->b:Lpek/a;

    .line 16973851
    .line 16973852
    const-class v3, Lz62/b;

    .line 16973853
    .line 16973854
    invoke-static {p1, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973859
    .line 16973860
    if-eq v1, v3, :cond_1

    .line 16973861
    .line 16973862
    check-cast v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    new-instance v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;

    .line 16973866
    .line 16973867
    invoke-direct {v1}, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    if-eqz p1, :cond_2

    .line 16973871
    .line 16973872
    iget-object v3, p1, Lcom/kuaishou/live/basic/videobottom/GameInteractiveLabel;->bundleId:Ljava/lang/String;

    .line 16973873
    .line 16973874
    iput-object v3, v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->bundleId:Ljava/lang/String;

    .line 16973875
    .line 16973876
    iget-object v3, p1, Lcom/kuaishou/live/basic/videobottom/GameInteractiveLabel;->componentName:Ljava/lang/String;

    .line 16973877
    .line 16973878
    iput-object v3, v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->componentName:Ljava/lang/String;

    .line 16973879
    .line 16973880
    iget v3, p1, Lcom/kuaishou/live/basic/videobottom/GameInteractiveLabel;->priority:I

    .line 16973881
    .line 16973882
    iput v3, v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->priority:I

    .line 16973883
    .line 16973884
    iget-wide v3, p1, Lcom/kuaishou/live/basic/videobottom/GameInteractiveLabel;->timestamp:J

    .line 16973885
    .line 16973886
    iput-wide v3, v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->timestamp:J

    .line 16973887
    .line 16973888
    iget-object v3, p1, Lcom/kuaishou/live/basic/videobottom/GameInteractiveLabel;->data:Ljava/lang/String;

    .line 16973889
    .line 16973890
    iput-object v3, v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->data:Ljava/lang/String;

    .line 16973891
    .line 16973892
    iget-object v3, p1, Lcom/kuaishou/live/basic/videobottom/GameInteractiveLabel;->liveStreamId:Ljava/lang/String;

    .line 16973893
    .line 16973894
    iput-object v3, v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->liveStreamId:Ljava/lang/String;

    .line 16973895
    .line 16973896
    iget v3, p1, Lcom/kuaishou/live/basic/videobottom/GameInteractiveLabel;->status:I

    .line 16973897
    .line 16973898
    iput v3, v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->status:I

    .line 16973899
    .line 16973900
    iget v3, p1, Lcom/kuaishou/live/basic/videobottom/GameInteractiveLabel;->minBundleVersion:I

    .line 16973901
    .line 16973902
    iput v3, v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->minBundleVersion:I

    .line 16973903
    .line 16973904
    iget p1, p1, Lcom/kuaishou/live/basic/videobottom/GameInteractiveLabel;->height:I

    .line 16973905
    .line 16973906
    iput p1, v1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->height:I

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_2
    new-instance p1, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;

    .line 16973910
    .line 16973911
    invoke-direct {p1}, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;->clear()Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    const-string v1, "SCGzoneThirdPartyMessagePanel().clear()"

    .line 16973919
    .line 16973920
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    move-object v1, p1

    .line 16973924
    :goto_0
    iget-object p1, v0, Lz62/b;->a:Laz/c;

    .line 16973925
    .line 16973926
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v3, "toSCGzoneThirdPartyMessagePanel = "

    .line 16973932
    .line 16973933
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :goto_1
    invoke-virtual {v2, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :goto_2
    return-void
.end method
