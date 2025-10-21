.class public Lu31/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu31/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu31/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu31/o$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lu31/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu31/o$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final f:Z

.field public g:Ljava/lang/String;

.field public h:J


# direct methods
.method public constructor <init>(Lu31/o$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu31/o$a<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 103153664
    const-class v0, Lu31/o$b;

    .line 103153665
    .line 103153666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103153667
    .line 103153668
    .line 103153669
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153670
    .line 103153671
    .line 103153672
    move-result v1

    .line 103153673
    if-eqz v1, :cond_0

    .line 103153674
    .line 103153675
    const/4 v1, 0x6

    .line 103153676
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153677
    .line 103153678
    const/4 v2, 0x0

    .line 103153679
    aput-object p1, v1, v2

    .line 103153680
    .line 103153681
    const/4 v2, 0x1

    .line 103153682
    aput-object p2, v1, v2

    .line 103153683
    .line 103153684
    const/4 v2, 0x2

    .line 103153685
    aput-object p3, v1, v2

    .line 103153686
    .line 103153687
    const/4 v2, 0x3

    .line 103153688
    aput-object p4, v1, v2

    .line 103153689
    .line 103153690
    const/4 v2, 0x4

    .line 103153691
    aput-object p5, v1, v2

    .line 103153692
    .line 103153693
    const/4 v2, 0x5

    .line 103153694
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153695
    .line 103153696
    .line 103153697
    move-result-object v3

    .line 103153698
    aput-object v3, v1, v2

    .line 103153699
    .line 103153700
    const-string v2, "1"

    .line 103153701
    .line 103153702
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153703
    .line 103153704
    .line 103153705
    move-result v0

    .line 103153706
    if-eqz v0, :cond_0

    .line 103153707
    .line 103153708
    return-void

    .line 103153709
    :cond_0
    const-string v0, "none"

    .line 103153710
    .line 103153711
    iput-object v0, p0, Lu31/o$b;->g:Ljava/lang/String;

    .line 103153712
    .line 103153713
    const-wide/16 v0, -0x1

    .line 103153714
    .line 103153715
    iput-wide v0, p0, Lu31/o$b;->h:J

    .line 103153716
    .line 103153717
    iput-object p1, p0, Lu31/o$b;->a:Lu31/o$a;

    .line 103153718
    .line 103153719
    iput-object p2, p0, Lu31/o$b;->b:Ljava/lang/String;

    .line 103153720
    .line 103153721
    iput-object p3, p0, Lu31/o$b;->c:Ljava/lang/String;

    .line 103153722
    .line 103153723
    iput-object p4, p0, Lu31/o$b;->d:Ljava/lang/String;

    .line 103153724
    .line 103153725
    iput-object p5, p0, Lu31/o$b;->e:Ljava/lang/String;

    .line 103153726
    .line 103153727
    iput-boolean p6, p0, Lu31/o$b;->f:Z

    .line 103153728
    .line 103153729
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 11

    .line 34013184
    const-class v0, Lu31/o$b;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-eqz p2, :cond_1

    .line 34013196
    .line 34013197
    iget-object v1, p0, Lu31/o$b;->e:Ljava/lang/String;

    .line 34013198
    .line 34013199
    iget-object v2, p0, Lu31/o$b;->b:Ljava/lang/String;

    .line 34013200
    .line 34013201
    invoke-static {}, Ln31/b;->a()Z

    .line 34013202
    .line 34013203
    .line 34013204
    move-result v3

    .line 34013205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-wide v4

    .line 34013209
    iget-wide v6, p0, Lu31/o$b;->h:J

    .line 34013210
    .line 34013211
    sub-long/2addr v4, v6

    .line 34013212
    iget-object v6, p0, Lu31/o$b;->g:Ljava/lang/String;

    .line 34013213
    .line 34013214
    iget-object v7, p0, Lu31/o$b;->c:Ljava/lang/String;

    .line 34013215
    .line 34013216
    iget-object v8, p0, Lu31/o$b;->d:Ljava/lang/String;

    .line 34013217
    .line 34013218
    iget-boolean v10, p0, Lu31/o$b;->f:Z

    .line 34013219
    .line 34013220
    move-object v9, p1

    .line 34013221
    invoke-static/range {v1 .. v10}, Lu31/d;->b(Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34013222
    .line 34013223
    .line 34013224
    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 16973824
    const-class v0, Lu31/o$b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lu31/o$b;->a:Lu31/o$a;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-interface {v0, p1}, Lu31/o$a;->onError(Ljava/lang/Throwable;)V

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_1
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v2, "fetch resource error, activityId = "

    .line 16973852
    .line 16973853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v2, p0, Lu31/o$b;->b:Ljava/lang/String;

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v2, ", resourceUrl = "

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v2, p0, Lu31/o$b;->c:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v2, ", key = "

    .line 16973872
    .line 16973873
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v2, p0, Lu31/o$b;->d:Ljava/lang/String;

    .line 16973877
    .line 16973878
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v2, ", isTk = "

    .line 16973882
    .line 16973883
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    iget-boolean v2, p0, Lu31/o$b;->f:Z

    .line 16973887
    .line 16973888
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    const/4 v2, 0x0

    .line 16973896
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973897
    .line 16973898
    const-string v4, "SkinResourceHelper"

    .line 16973899
    .line 16973900
    invoke-virtual {v0, v4, v1, v3}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    new-array v1, v2, [Ljava/lang/Object;

    .line 16973908
    .line 16973909
    invoke-virtual {v0, v4, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-static {v2}, Lu31/e;->b(Z)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result p1

    .line 16973916
    if-eqz p1, :cond_2

    .line 16973917
    .line 16973918
    iget-object p1, p0, Lu31/o$b;->g:Ljava/lang/String;

    .line 16973919
    .line 16973920
    const-string v0, "cache"

    .line 16973921
    .line 16973922
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result p1

    .line 16973926
    if-nez p1, :cond_2

    .line 16973927
    .line 16973928
    const/4 v2, 0x1

    .line 16973929
    :cond_2
    const-string p1, "error"

    .line 16973930
    .line 16973931
    invoke-virtual {p0, p1, v2}, Lu31/o$b;->a(Ljava/lang/String;Z)V

    .line 16973932
    .line 16973933
    .line 16973934
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 262144
    const-class v0, Lu31/o$b;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iput-wide v0, p0, Lu31/o$b;->h:J

    .line 262160
    .line 262161
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lu31/o$b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Lu31/o$b;->a:Lu31/o$a;

    .line 16973836
    .line 16973837
    if-eqz v1, :cond_1

    .line 16973838
    .line 16973839
    invoke-interface {v1, p1}, Lu31/o$a;->onSuccess(Ljava/lang/Object;)V

    .line 16973840
    .line 16973841
    .line 16973842
    :cond_1
    const-string v1, "2"

    .line 16973843
    .line 16973844
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973849
    .line 16973850
    if-eq v0, v1, :cond_2

    .line 16973851
    .line 16973852
    check-cast v0, Ljava/lang/Number;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    instance-of v0, p1, Ljava/util/List;

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_3

    .line 16973862
    .line 16973863
    move-object v0, p1

    .line 16973864
    check-cast v0, Ljava/util/List;

    .line 16973865
    .line 16973866
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    instance-of v0, p1, Lcom/google/gson/JsonArray;

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_4

    .line 16973874
    .line 16973875
    move-object v0, p1

    .line 16973876
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_4
    const/4 v0, -0x1

    .line 16973884
    :goto_0
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v3, "fetchSkinResource success activityId = "

    .line 16973894
    .line 16973895
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v3, p0, Lu31/o$b;->b:Ljava/lang/String;

    .line 16973899
    .line 16973900
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v3, ", resourceUrl = "

    .line 16973904
    .line 16973905
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v3, p0, Lu31/o$b;->c:Ljava/lang/String;

    .line 16973909
    .line 16973910
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v3, ", key = "

    .line 16973914
    .line 16973915
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v3, p0, Lu31/o$b;->d:Ljava/lang/String;

    .line 16973919
    .line 16973920
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    const-string v3, ",size = "

    .line 16973924
    .line 16973925
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v3, " isBitmap = "

    .line 16973932
    .line 16973933
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    instance-of p1, p1, Ljava/util/List;

    .line 16973937
    .line 16973938
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    const-string p1, ", isTk = "

    .line 16973942
    .line 16973943
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    iget-boolean p1, p0, Lu31/o$b;->f:Z

    .line 16973947
    .line 16973948
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    const/4 v2, 0x0

    .line 16973956
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973957
    .line 16973958
    const-string v4, "SkinResourceHelper"

    .line 16973959
    .line 16973960
    invoke-virtual {v1, v4, p1, v3}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973961
    .line 16973962
    .line 16973963
    const/4 p1, 0x1

    .line 16973964
    if-gtz v0, :cond_5

    .line 16973965
    .line 16973966
    const/4 v0, 0x1

    .line 16973967
    goto :goto_1

    .line 16973968
    :cond_5
    const/4 v0, 0x0

    .line 16973969
    :goto_1
    if-eqz v0, :cond_6

    .line 16973970
    .line 16973971
    const-string v1, "empty"

    .line 16973972
    .line 16973973
    goto :goto_2

    .line 16973974
    :cond_6
    const-string v1, "success"

    .line 16973975
    .line 16973976
    :goto_2
    xor-int/2addr v0, p1

    .line 16973977
    invoke-static {v0}, Lu31/e;->b(Z)Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v0

    .line 16973981
    if-eqz v0, :cond_7

    .line 16973982
    .line 16973983
    iget-object v0, p0, Lu31/o$b;->g:Ljava/lang/String;

    .line 16973984
    .line 16973985
    const-string v3, "cache"

    .line 16973986
    .line 16973987
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v0

    .line 16973991
    if-nez v0, :cond_7

    .line 16973992
    .line 16973993
    const/4 v2, 0x1

    .line 16973994
    :cond_7
    invoke-virtual {p0, v1, v2}, Lu31/o$b;->a(Ljava/lang/String;Z)V

    .line 16973995
    .line 16973996
    .line 16973997
    return-void
.end method
