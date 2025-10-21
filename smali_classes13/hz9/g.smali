.class public final Lhz9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lg1a/b;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg1a/b;Ljava/util/List;Ljava/lang/String;ILcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg1a/b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;",
            "ZZ)V"
        }
    .end annotation

    .line 206372864
    const-string v0, "userId"

    .line 206372865
    .line 206372866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206372867
    .line 206372868
    .line 206372869
    const-string v0, "serviceToken"

    .line 206372870
    .line 206372871
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206372872
    .line 206372873
    .line 206372874
    const-string v0, "subBiz"

    .line 206372875
    .line 206372876
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206372877
    .line 206372878
    .line 206372879
    const-string v0, "targetId"

    .line 206372880
    .line 206372881
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206372882
    .line 206372883
    .line 206372884
    const-string v0, "path"

    .line 206372885
    .line 206372886
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206372887
    .line 206372888
    .line 206372889
    const-string v0, "hostList"

    .line 206372890
    .line 206372891
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206372892
    .line 206372893
    .line 206372894
    const-string v0, "sid"

    .line 206372895
    .line 206372896
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206372897
    .line 206372898
    .line 206372899
    const-string v0, "targetType"

    .line 206372900
    .line 206372901
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206372902
    .line 206372903
    .line 206372904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 206372905
    .line 206372906
    .line 206372907
    iput-object p1, p0, Lhz9/g;->a:Ljava/lang/String;

    .line 206372908
    .line 206372909
    iput-wide p2, p0, Lhz9/g;->b:J

    .line 206372910
    .line 206372911
    iput-object p4, p0, Lhz9/g;->c:Ljava/lang/String;

    .line 206372912
    .line 206372913
    iput-object p5, p0, Lhz9/g;->d:Ljava/lang/String;

    .line 206372914
    .line 206372915
    iput-object p6, p0, Lhz9/g;->e:Ljava/lang/String;

    .line 206372916
    .line 206372917
    iput-object p7, p0, Lhz9/g;->f:Lg1a/b;

    .line 206372918
    .line 206372919
    iput-object p8, p0, Lhz9/g;->g:Ljava/util/List;

    .line 206372920
    .line 206372921
    iput-object p9, p0, Lhz9/g;->h:Ljava/lang/String;

    .line 206372922
    .line 206372923
    iput p10, p0, Lhz9/g;->i:I

    .line 206372924
    .line 206372925
    iput-object p11, p0, Lhz9/g;->j:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 206372926
    .line 206372927
    iput-boolean p12, p0, Lhz9/g;->k:Z

    .line 206372928
    .line 206372929
    iput-boolean p13, p0, Lhz9/g;->l:Z

    .line 206372930
    .line 206372931
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lhz9/g;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lhz9/g;->g:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lg1a/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhz9/g;->f:Lg1a/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhz9/g;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhz9/g;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhz9/g;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhz9/g;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhz9/g;->j:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhz9/g;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lhz9/g;->k:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lhz9/g;->l:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 196608
    const-class v0, Lhz9/g;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v1, "IMKTPUploadItem(userId=\'"

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    iget-object v1, p0, Lhz9/g;->a:Ljava/lang/String;

    .line 196634
    .line 196635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    const-string v1, "\', subBiz=\'"

    .line 196639
    .line 196640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    iget-object v1, p0, Lhz9/g;->d:Ljava/lang/String;

    .line 196644
    .line 196645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    const-string v1, "\', targetType="

    .line 196649
    .line 196650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    iget-object v1, p0, Lhz9/g;->j:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 196654
    .line 196655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    const-string v1, ", targetId=\'"

    .line 196659
    .line 196660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    .line 196663
    iget-object v1, p0, Lhz9/g;->e:Ljava/lang/String;

    .line 196664
    .line 196665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    .line 196668
    const-string v1, "\', filePath="

    .line 196669
    .line 196670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    .line 196673
    iget-object v1, p0, Lhz9/g;->f:Lg1a/b;

    .line 196674
    .line 196675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196676
    .line 196677
    .line 196678
    const-string v1, ", isOriginalImage="

    .line 196679
    .line 196680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    .line 196683
    iget-boolean v1, p0, Lhz9/g;->k:Z

    .line 196684
    .line 196685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196686
    .line 196687
    .line 196688
    const-string v1, ", isPublic="

    .line 196689
    .line 196690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196691
    .line 196692
    .line 196693
    iget-boolean v1, p0, Lhz9/g;->l:Z

    .line 196694
    .line 196695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196696
    .line 196697
    .line 196698
    const/16 v1, 0x29

    .line 196699
    .line 196700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196701
    .line 196702
    .line 196703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v0

    .line 196707
    return-object v0
.end method
