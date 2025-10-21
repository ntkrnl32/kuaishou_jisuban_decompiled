.class public final Lb3k/q$a;
.super Lb3k/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb3k/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final synthetic c:Lb3k/q;


# direct methods
.method public constructor <init>(Lb3k/q;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lb3k/q$a;->c:Lb3k/q;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Lb3k/b;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lb3k/q$a;->b:Ljava/lang/String;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v0, Lb3k/q$a;

    .line 52035585
    .line 52035586
    const-string v1, "2"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p3

    .line 52035596
    if-eqz p3, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52035600
    .line 52035601
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "SystemLocationListener - onLocateFailed, mCurRequestTag = "

    .line 52035605
    .line 52035606
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035607
    .line 52035608
    .line 52035609
    iget-object v0, p0, Lb3k/q$a;->b:Ljava/lang/String;

    .line 52035610
    .line 52035611
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object p3

    .line 52035618
    const-string v0, "KwaiSystemLocationManager"

    .line 52035619
    .line 52035620
    invoke-static {v0, p3}, Ld3k/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035621
    .line 52035622
    .line 52035623
    iget-object p3, p0, Lb3k/q$a;->c:Lb3k/q;

    .line 52035624
    .line 52035625
    iget-object v0, p0, Lb3k/q$a;->b:Ljava/lang/String;

    .line 52035626
    .line 52035627
    invoke-virtual {p3, v0}, Lb3k/m;->a(Ljava/lang/String;)V

    .line 52035628
    .line 52035629
    .line 52035630
    iget-object p3, p0, Lb3k/q$a;->c:Lb3k/q;

    .line 52035631
    .line 52035632
    iget-object v0, p3, Lb3k/m;->b:Lcom/yxcorp/plugin/tencent/map/b;

    .line 52035633
    .line 52035634
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035635
    .line 52035636
    .line 52035637
    iget-object p3, p0, Lb3k/q$a;->b:Ljava/lang/String;

    .line 52035638
    .line 52035639
    const-string v1, "system"

    .line 52035640
    .line 52035641
    invoke-virtual {v0, v1, p3, p1, p2}, Lcom/yxcorp/plugin/tencent/map/b;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 52035642
    .line 52035643
    .line 52035644
    iget-object p1, p0, Lb3k/q$a;->c:Lb3k/q;

    .line 52035645
    .line 52035646
    invoke-virtual {p1}, Lb3k/m;->b()V

    .line 52035647
    .line 52035648
    .line 52035649
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51707904
    const-class v0, Lb3k/q$a;

    .line 51707905
    .line 51707906
    const-string v1, "3"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move-object v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    const-string v0, "KwaiSystemLocationManager"

    .line 51707920
    .line 51707921
    const-string v1, "SystemLocationListener - onLocateStatusUpdate"

    .line 51707922
    .line 51707923
    invoke-static {v0, v1}, Ld3k/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51707924
    .line 51707925
    .line 51707926
    iget-object v0, p0, Lb3k/q$a;->c:Lb3k/q;

    .line 51707927
    .line 51707928
    iget-object v1, v0, Lb3k/m;->b:Lcom/yxcorp/plugin/tencent/map/b;

    .line 51707929
    .line 51707930
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707931
    .line 51707932
    .line 51707933
    const-string v0, "system"

    .line 51707934
    .line 51707935
    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/yxcorp/plugin/tencent/map/b;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 51707936
    .line 51707937
    .line 51707938
    return-void
.end method

.method public c(Lb3k/g;)V
    .locals 3

    .line 17235968
    const-class v0, Lb3k/q$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "SystemLocationListener - onLocateSuccess, mCurRequestTag = "

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v1, p0, Lb3k/q$a;->b:Ljava/lang/String;

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    const-string v1, "KwaiSystemLocationManager"

    .line 17235999
    .line 17236000
    invoke-static {v1, v0}, Ld3k/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v0, p0, Lb3k/q$a;->c:Lb3k/q;

    .line 17236004
    .line 17236005
    iget-object v1, p0, Lb3k/q$a;->b:Ljava/lang/String;

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v1}, Lb3k/m;->a(Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object v0, p0, Lb3k/q$a;->c:Lb3k/q;

    .line 17236011
    .line 17236012
    iget-object v1, v0, Lb3k/m;->b:Lcom/yxcorp/plugin/tencent/map/b;

    .line 17236013
    .line 17236014
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object v0, p0, Lb3k/q$a;->b:Ljava/lang/String;

    .line 17236018
    .line 17236019
    const-string v2, "system"

    .line 17236020
    .line 17236021
    invoke-virtual {v1, v2, v0, p1}, Lcom/yxcorp/plugin/tencent/map/b;->d(Ljava/lang/String;Ljava/lang/String;Lb3k/g;)V

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object p1, p0, Lb3k/q$a;->c:Lb3k/q;

    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Lb3k/m;->b()V

    .line 17236027
    .line 17236028
    .line 17236029
    return-void
.end method
