.class public final Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$MagicDownloadListenerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le2a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MagicDownloadListenerImpl"
.end annotation


# instance fields
.field public final a:Lcom/kwai/kmp/post/magic_face/entity/f;

.field public final synthetic b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Lcom/kwai/kmp/post/magic_face/entity/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/f;",
            ")V"
        }
    .end annotation

    .line 33882112
    const-string v0, "cellState"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$MagicDownloadListenerImpl;->b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 33882118
    .line 33882119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882120
    .line 33882121
    .line 33882122
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$MagicDownloadListenerImpl;->a:Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 33882123
    .line 33882124
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$MagicDownloadListenerImpl;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string/jumbo v0, "uniqueId"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$c;->d:Lcom/kwai/kmp/post/magic_face/logger/a$c;

    .line 16973842
    .line 16973843
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string/jumbo v2, "\u9b54\u8868\u4e0b\u8f7d\u5f00\u59cb\u56de\u8c03: "

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 12

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$MagicDownloadListenerImpl;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string/jumbo v0, "uniqueId"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$MagicDownloadListenerImpl;->a:Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    const/4 v11, 0x0

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    const/4 v3, 0x0

    .line 16973856
    const/4 v4, 0x0

    .line 16973857
    const/high16 v5, 0x42c80000    # 100.0f

    .line 16973858
    .line 16973859
    const/4 v6, 0x0

    .line 16973860
    const/4 v7, 0x0

    .line 16973861
    const/4 v8, 0x0

    .line 16973862
    const/16 v9, 0x77

    .line 16973863
    .line 16973864
    const/4 v10, 0x0

    .line 16973865
    invoke-static/range {v1 .. v10}, Lcom/kwai/kmp/post/magic_face/entity/e;->a(Lcom/kwai/kmp/post/magic_face/entity/e;Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    move-object v1, v11

    .line 16973871
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->c(Lcom/kwai/kmp/post/magic_face/entity/e;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$MagicDownloadListenerImpl;->b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16973875
    .line 16973876
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->g:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 16973877
    .line 16973878
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;->d:Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973879
    .line 16973880
    if-eqz v0, :cond_2

    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/q;->V()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_2
    move-object v1, v11

    .line 16973888
    :goto_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v1

    .line 16973892
    if-eqz v1, :cond_3

    .line 16973893
    .line 16973894
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$MagicDownloadListenerImpl;->b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16973895
    .line 16973896
    invoke-virtual {v1}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    invoke-virtual {v1}, Lngk/l2;->U()Lngk/l2;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    const/4 v4, 0x0

    .line 16973909
    new-instance v5, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$MagicDownloadListenerImpl$onDownloadComplete$2;

    .line 16973910
    .line 16973911
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$MagicDownloadListenerImpl;->b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16973912
    .line 16973913
    invoke-direct {v5, v1, v0, p1, v11}, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$MagicDownloadListenerImpl$onDownloadComplete$2;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Lcom/kwai/kmp/post/magic_face/entity/q;Ljava/lang/String;Ldfk/c;)V

    .line 16973914
    .line 16973915
    .line 16973916
    const/4 v6, 0x2

    .line 16973917
    const/4 v7, 0x0

    .line 16973918
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_2

    .line 16973922
    :cond_3
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$c;->d:Lcom/kwai/kmp/post/magic_face/logger/a$c;

    .line 16973923
    .line 16973924
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    const-string/jumbo v2, "\u9b54\u8868\u4e0b\u8f7d\u5b8c\u6210: "

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    const-string v2, ", \u4f46\u662f\u4e0d\u662f\u5f53\u524d\u9009\u4e2d\u7684\u9b54\u8868"

    .line 16973939
    .line 16973940
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    :goto_2
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$MagicDownloadListenerImpl;->b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 16973951
    .line 16973952
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->i:Le2a/a;

    .line 16973953
    .line 16973954
    invoke-interface {v0, p1}, Le2a/a;->c(Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    return-void
.end method

.method public c(Ljava/lang/String;II)V
    .locals 10

    .line 51052544
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$MagicDownloadListenerImpl;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string/jumbo v0, "uniqueId"

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052563
    .line 51052564
    .line 51052565
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$c;->d:Lcom/kwai/kmp/post/magic_face/logger/a$c;

    .line 51052566
    .line 51052567
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052570
    .line 51052571
    .line 51052572
    const-string/jumbo v1, "\u9b54\u8868\u4e0b\u8f7d\u8fdb\u5ea6\u56de\u8c03: "

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052576
    .line 51052577
    .line 51052578
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$MagicDownloadListenerImpl;->a:Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 51052579
    .line 51052580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    .line 51052583
    const-string v1, ", progress: "

    .line 51052584
    .line 51052585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052589
    .line 51052590
    .line 51052591
    const-string v1, ", total: "

    .line 51052592
    .line 51052593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052597
    .line 51052598
    .line 51052599
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-object p3

    .line 51052603
    invoke-virtual {p1, p3}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 51052604
    .line 51052605
    .line 51052606
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$MagicDownloadListenerImpl;->a:Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 51052607
    .line 51052608
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object p1

    .line 51052612
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object v0

    .line 51052616
    if-eqz v0, :cond_1

    .line 51052617
    .line 51052618
    const/4 v1, 0x0

    .line 51052619
    const/4 v2, 0x0

    .line 51052620
    const/4 v3, 0x0

    .line 51052621
    int-to-float p2, p2

    .line 51052622
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51052623
    .line 51052624
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 51052625
    .line 51052626
    .line 51052627
    move-result v4

    .line 51052628
    const/4 v5, 0x0

    .line 51052629
    const/4 v6, 0x0

    .line 51052630
    const/4 v7, 0x0

    .line 51052631
    const/16 v8, 0x77

    .line 51052632
    .line 51052633
    const/4 v9, 0x0

    .line 51052634
    invoke-static/range {v0 .. v9}, Lcom/kwai/kmp/post/magic_face/entity/e;->a(Lcom/kwai/kmp/post/magic_face/entity/e;Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 51052635
    .line 51052636
    .line 51052637
    move-result-object p2

    .line 51052638
    goto :goto_0

    .line 51052639
    :cond_1
    const/4 p2, 0x0

    .line 51052640
    :goto_0
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->c(Lcom/kwai/kmp/post/magic_face/entity/e;)V

    .line 51052641
    .line 51052642
    .line 51052643
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 34013184
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$MagicDownloadListenerImpl;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string/jumbo v0, "uniqueId"

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    const-string v0, "error"

    .line 34013202
    .line 34013203
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$c;->d:Lcom/kwai/kmp/post/magic_face/logger/a$c;

    .line 34013207
    .line 34013208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013209
    .line 34013210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013211
    .line 34013212
    .line 34013213
    const-string/jumbo v2, "\u9b54\u8868\u4e0b\u8f7d\u5931\u8d25\u56de\u8c03: "

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013217
    .line 34013218
    .line 34013219
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013220
    .line 34013221
    .line 34013222
    const-string v2, " , \u5f02\u5e38: "

    .line 34013223
    .line 34013224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013225
    .line 34013226
    .line 34013227
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013228
    .line 34013229
    .line 34013230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object p2

    .line 34013234
    const/4 v1, 0x2

    .line 34013235
    const/4 v2, 0x0

    .line 34013236
    invoke-static {v0, p2, v2, v1, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34013237
    .line 34013238
    .line 34013239
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$MagicDownloadListenerImpl;->a:Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 34013240
    .line 34013241
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 34013242
    .line 34013243
    .line 34013244
    move-result-object p2

    .line 34013245
    invoke-virtual {p2}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->d()Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 34013246
    .line 34013247
    .line 34013248
    move-result-object v3

    .line 34013249
    if-eqz v3, :cond_1

    .line 34013250
    .line 34013251
    const/4 v4, 0x0

    .line 34013252
    const/4 v5, 0x0

    .line 34013253
    const/4 v6, 0x0

    .line 34013254
    const/4 v7, 0x0

    .line 34013255
    const/4 v8, 0x0

    .line 34013256
    const/4 v9, 0x0

    .line 34013257
    const/4 v10, 0x0

    .line 34013258
    const/16 v11, 0x77

    .line 34013259
    .line 34013260
    const/4 v12, 0x0

    .line 34013261
    invoke-static/range {v3 .. v12}, Lcom/kwai/kmp/post/magic_face/entity/e;->a(Lcom/kwai/kmp/post/magic_face/entity/e;Ljava/lang/String;ZZFLcom/kwai/kmp/post/magic_face/entity/SupportReason;Lcom/kwai/kmp/post/magic_face/entity/a0;ZILjava/lang/Object;)Lcom/kwai/kmp/post/magic_face/entity/e;

    .line 34013262
    .line 34013263
    .line 34013264
    move-result-object v2

    .line 34013265
    :cond_1
    invoke-virtual {p2, v2}, Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;->c(Lcom/kwai/kmp/post/magic_face/entity/e;)V

    .line 34013266
    .line 34013267
    .line 34013268
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$MagicDownloadListenerImpl;->b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 34013269
    .line 34013270
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->i:Le2a/a;

    .line 34013271
    .line 34013272
    invoke-interface {p2, p1}, Le2a/a;->c(Ljava/lang/String;)V

    .line 34013273
    .line 34013274
    .line 34013275
    return-void
.end method
