.class public Lo7a/b;
.super Lv6a/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lv6a/a<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        "Lp7a/g<",
        "*",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;",
        "Ll7a/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Ln7a/a;

.field public l:Ldca/i;

.field public m:Lp7a/h;

.field public n:Lu7a/d;

.field public o:Lu7a/a;

.field public p:Lr7a/d;

.field public q:Lr7a/b;

.field public r:Lv7a/b;

.field public s:Lt7a/d;

.field public t:Lm7a/d;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c;Lp7a/g;Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;La7a/a;Ln7a/a;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lp7a/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # La7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/c;",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;",
            "La7a/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ln7a/a;",
            ")V"
        }
    .end annotation

    .line 84279296
    if-nez p5, :cond_0

    .line 84279297
    .line 84279298
    const/4 v0, 0x0

    .line 84279299
    goto :goto_0

    .line 84279300
    :cond_0
    iget-object v0, p5, Ln7a/a;->a:Lu6a/a;

    .line 84279301
    .line 84279302
    :goto_0
    move-object v6, v0

    .line 84279303
    move-object v1, p0

    .line 84279304
    move-object v2, p1

    .line 84279305
    move-object v3, p2

    .line 84279306
    move-object v4, p3

    .line 84279307
    move-object v5, p4

    .line 84279308
    invoke-direct/range {v1 .. v6}, Lv6a/a;-><init>(Landroidx/fragment/app/c;Lw6a/a;Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;La7a/a;Lu6a/a;)V

    .line 84279309
    .line 84279310
    .line 84279311
    iput-object p5, p0, Lo7a/b;->k:Ln7a/a;

    .line 84279312
    .line 84279313
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 262144
    const-class v0, Lo7a/b;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lo7a/b;->m:Lp7a/h;

    .line 262156
    .line 262157
    iput-object v0, p0, Lv6a/a;->b:Le7a/c;

    .line 262158
    .line 262159
    invoke-super {p0}, Lv6a/a;->a()V

    .line 262160
    .line 262161
    .line 262162
    new-instance v0, Lv7a/b;

    .line 262163
    .line 262164
    iget-object v1, p0, Lv6a/a;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262165
    .line 262166
    move-object v2, v1

    .line 262167
    check-cast v2, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262168
    .line 262169
    iget-object v3, p0, Lo7a/b;->m:Lp7a/h;

    .line 262170
    .line 262171
    iget-object v4, p0, Lo7a/b;->k:Ln7a/a;

    .line 262172
    .line 262173
    iget-object v1, p0, Lv6a/a;->f:Lt6a/b;

    .line 262174
    .line 262175
    move-object v5, v1

    .line 262176
    check-cast v5, Ll7a/d;

    .line 262177
    .line 262178
    iget-object v6, p0, Lo7a/b;->n:Lu7a/d;

    .line 262179
    .line 262180
    iget-object v7, p0, Lo7a/b;->s:Lt7a/d;

    .line 262181
    .line 262182
    move-object v1, v0

    .line 262183
    invoke-direct/range {v1 .. v7}, Lv7a/b;-><init>(Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lp7a/h;Ln7a/a;Ll7a/d;Lu7a/d;Lt7a/d;)V

    .line 262184
    .line 262185
    .line 262186
    iput-object v0, p0, Lo7a/b;->r:Lv7a/b;

    .line 262187
    .line 262188
    iget-object v1, p0, Lv6a/a;->i:Le7a/b;

    .line 262189
    .line 262190
    const-string v2, "kwai_data_source_service"

    .line 262191
    .line 262192
    invoke-virtual {v0, v2}, Lv7a/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-virtual {v1, v2, v0}, Le7a/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262197
    .line 262198
    .line 262199
    iget-object v0, p0, Lv6a/a;->i:Le7a/b;

    .line 262200
    .line 262201
    iget-object v1, p0, Lo7a/b;->r:Lv7a/b;

    .line 262202
    .line 262203
    const-string v2, "kwai_pull_to_refresh_service"

    .line 262204
    .line 262205
    invoke-virtual {v1, v2}, Lv7a/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    invoke-virtual {v0, v2, v1}, Le7a/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262210
    .line 262211
    .line 262212
    iget-object v0, p0, Lv6a/a;->i:Le7a/b;

    .line 262213
    .line 262214
    iget-object v1, p0, Lo7a/b;->r:Lv7a/b;

    .line 262215
    .line 262216
    const-string v2, "Kwai_slide_logger_service"

    .line 262217
    .line 262218
    invoke-virtual {v1, v2}, Lv7a/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    invoke-virtual {v0, v2, v1}, Le7a/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262223
    .line 262224
    .line 262225
    iget-object v0, p0, Lv6a/a;->i:Le7a/b;

    .line 262226
    .line 262227
    iget-object v1, p0, Lo7a/b;->r:Lv7a/b;

    .line 262228
    .line 262229
    const-string v2, "kwai_play_service"

    .line 262230
    .line 262231
    invoke-virtual {v1, v2}, Lv7a/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v1

    .line 262235
    invoke-virtual {v0, v2, v1}, Le7a/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262236
    .line 262237
    .line 262238
    iget-object v0, p0, Lo7a/b;->r:Lv7a/b;

    .line 262239
    .line 262240
    const-string v1, "monitor_index_jump_service"

    .line 262241
    .line 262242
    invoke-virtual {v0, v1}, Lv7a/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v0

    .line 262246
    check-cast v0, Lv7a/d;

    .line 262247
    .line 262248
    if-eqz v0, :cond_1

    .line 262249
    .line 262250
    iget-object v2, p0, Lv6a/a;->i:Le7a/b;

    .line 262251
    .line 262252
    invoke-virtual {v2, v1, v0}, Le7a/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262253
    .line 262254
    .line 262255
    :cond_1
    return-void
.end method

.method public bridge synthetic c()Lt6a/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lo7a/b;->r()Ll7a/d;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public bridge synthetic e(Lr6a/b;)V
    .locals 0

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lo7a/b;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public f()V
    .locals 3

    .line 262144
    const-class v0, Lo7a/b;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    invoke-super {p0}, Lv6a/a;->f()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lo7a/b;->k:Ln7a/a;

    .line 262159
    .line 262160
    iget-object v0, v0, Ln7a/a;->j:Ln7a/b;

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    iget-object v1, p0, Lv6a/a;->f:Lt6a/b;

    .line 262165
    .line 262166
    check-cast v1, Ll7a/d;

    .line 262167
    .line 262168
    iget-boolean v2, v0, Ln7a/b;->a:Z

    .line 262169
    .line 262170
    iget-object v0, v0, Ln7a/b;->b:[I

    .line 262171
    .line 262172
    invoke-virtual {v1, v2, v0}, Lt6a/c;->L(Z[I)V

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    return-void
.end method

.method public m()V
    .locals 8

    .line 1048576
    const-class v0, Lo7a/b;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-super {p0}, Lv6a/a;->m()V

    .line 1048588
    .line 1048589
    .line 1048590
    const-string v1, "8"

    .line 1048591
    .line 1048592
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048593
    .line 1048594
    .line 1048595
    move-result v1

    .line 1048596
    const/4 v2, 0x0

    .line 1048597
    if-eqz v1, :cond_1

    .line 1048598
    .line 1048599
    goto :goto_1

    .line 1048600
    :cond_1
    iget-object v1, p0, Lo7a/b;->m:Lp7a/h;

    .line 1048601
    .line 1048602
    if-eqz v1, :cond_5

    .line 1048603
    .line 1048604
    const-class v3, Lp7a/h;

    .line 1048605
    .line 1048606
    const-string v4, "2"

    .line 1048607
    .line 1048608
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v3

    .line 1048612
    if-eqz v3, :cond_2

    .line 1048613
    .line 1048614
    goto :goto_1

    .line 1048615
    :cond_2
    iget-object v3, v1, Lp7a/h;->e:Ll7a/d;

    .line 1048616
    .line 1048617
    iget-object v4, v1, Lp7a/h;->r:Landroid/database/DataSetObserver;

    .line 1048618
    .line 1048619
    invoke-virtual {v3, v4}, Ls3/a;->z(Landroid/database/DataSetObserver;)V

    .line 1048620
    .line 1048621
    .line 1048622
    iget-object v3, v1, Lp7a/h;->c:Lp7a/g;

    .line 1048623
    .line 1048624
    iget-object v4, v1, Lp7a/h;->e:Ll7a/d;

    .line 1048625
    .line 1048626
    invoke-virtual {v3, v4}, Lw6a/a;->p(Ly6a/a;)V

    .line 1048627
    .line 1048628
    .line 1048629
    iget-object v3, v1, Lp7a/h;->d:Lp7a/g;

    .line 1048630
    .line 1048631
    iget-object v4, v1, Lp7a/h;->e:Ll7a/d;

    .line 1048632
    .line 1048633
    invoke-virtual {v3, v4}, Lw6a/a;->p(Ly6a/a;)V

    .line 1048634
    .line 1048635
    .line 1048636
    iget-object v3, v1, Lp7a/h;->d:Lp7a/g;

    .line 1048637
    .line 1048638
    invoke-virtual {v3, v1}, Lp7a/g;->u1(Lqvh/q;)V

    .line 1048639
    .line 1048640
    .line 1048641
    iget-object v3, v1, Lp7a/h;->h:Lp7a/g;

    .line 1048642
    .line 1048643
    if-eqz v3, :cond_4

    .line 1048644
    .line 1048645
    invoke-interface {v3}, Lp7a/c;->l0()Z

    .line 1048646
    .line 1048647
    .line 1048648
    move-result v3

    .line 1048649
    if-eqz v3, :cond_3

    .line 1048650
    .line 1048651
    iget-object v3, v1, Lp7a/h;->h:Lp7a/g;

    .line 1048652
    .line 1048653
    check-cast v3, Lw7a/b;

    .line 1048654
    .line 1048655
    iget-object v4, v1, Lp7a/h;->s:Leca/d;

    .line 1048656
    .line 1048657
    invoke-virtual {v3, v4}, Lp7a/f;->y1(Leca/d;)V

    .line 1048658
    .line 1048659
    .line 1048660
    goto :goto_0

    .line 1048661
    :cond_3
    iget-object v3, v1, Lp7a/h;->h:Lp7a/g;

    .line 1048662
    .line 1048663
    iget-object v4, v1, Lp7a/h;->t:Lqvh/q;

    .line 1048664
    .line 1048665
    invoke-virtual {v3, v4}, Lp7a/g;->u1(Lqvh/q;)V

    .line 1048666
    .line 1048667
    .line 1048668
    :cond_4
    :goto_0
    iget-object v1, v1, Lp7a/h;->e:Ll7a/d;

    .line 1048669
    .line 1048670
    invoke-virtual {v1, v2}, Ll7a/d;->Q0(Lp7a/a;)V

    .line 1048671
    .line 1048672
    .line 1048673
    :cond_5
    :goto_1
    const-string v1, "12"

    .line 1048674
    .line 1048675
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048676
    .line 1048677
    .line 1048678
    move-result v1

    .line 1048679
    const-string v3, "4"

    .line 1048680
    .line 1048681
    if-eqz v1, :cond_6

    .line 1048682
    .line 1048683
    goto :goto_2

    .line 1048684
    :cond_6
    iget-object v1, p0, Lo7a/b;->n:Lu7a/d;

    .line 1048685
    .line 1048686
    if-eqz v1, :cond_8

    .line 1048687
    .line 1048688
    const-class v4, Lu7a/d;

    .line 1048689
    .line 1048690
    invoke-static {v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048691
    .line 1048692
    .line 1048693
    move-result v4

    .line 1048694
    if-eqz v4, :cond_7

    .line 1048695
    .line 1048696
    goto :goto_2

    .line 1048697
    :cond_7
    iget-object v4, v1, Lu7a/d;->d:Lp7a/g;

    .line 1048698
    .line 1048699
    invoke-virtual {v4, v1}, Lp7a/g;->u1(Lqvh/q;)V

    .line 1048700
    .line 1048701
    .line 1048702
    iget-object v4, v1, Lu7a/d;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1048703
    .line 1048704
    invoke-virtual {v4, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->J0(Lk7a/a;)V

    .line 1048705
    .line 1048706
    .line 1048707
    :cond_8
    :goto_2
    const-string v1, "14"

    .line 1048708
    .line 1048709
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048710
    .line 1048711
    .line 1048712
    move-result v1

    .line 1048713
    const-string v4, "10"

    .line 1048714
    .line 1048715
    if-eqz v1, :cond_9

    .line 1048716
    .line 1048717
    goto :goto_4

    .line 1048718
    :cond_9
    iget-object v1, p0, Lo7a/b;->p:Lr7a/d;

    .line 1048719
    .line 1048720
    if-eqz v1, :cond_c

    .line 1048721
    .line 1048722
    const-class v5, Lr7a/d;

    .line 1048723
    .line 1048724
    invoke-static {v1, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048725
    .line 1048726
    .line 1048727
    move-result v5

    .line 1048728
    if-eqz v5, :cond_a

    .line 1048729
    .line 1048730
    goto :goto_4

    .line 1048731
    :cond_a
    iget-object v5, v1, Lr7a/d;->c:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1048732
    .line 1048733
    invoke-virtual {v5, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->J0(Lk7a/a;)V

    .line 1048734
    .line 1048735
    .line 1048736
    iget-object v5, v1, Lr7a/d;->e:Ll7a/d;

    .line 1048737
    .line 1048738
    invoke-virtual {v5, v1}, Ls3/a;->z(Landroid/database/DataSetObserver;)V

    .line 1048739
    .line 1048740
    .line 1048741
    iget-object v5, v1, Lr7a/d;->g:Lr7a/e;

    .line 1048742
    .line 1048743
    if-eqz v5, :cond_c

    .line 1048744
    .line 1048745
    const-class v6, Lr7a/e;

    .line 1048746
    .line 1048747
    const-string v7, "3"

    .line 1048748
    .line 1048749
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048750
    .line 1048751
    .line 1048752
    move-result v6

    .line 1048753
    if-eqz v6, :cond_b

    .line 1048754
    .line 1048755
    goto :goto_3

    .line 1048756
    :cond_b
    invoke-virtual {v5}, Lr7a/e;->c()V

    .line 1048757
    .line 1048758
    .line 1048759
    iput-object v2, v5, Lr7a/e;->i:Ljava/lang/ref/WeakReference;

    .line 1048760
    .line 1048761
    :goto_3
    iput-object v2, v1, Lr7a/d;->g:Lr7a/e;

    .line 1048762
    .line 1048763
    :cond_c
    :goto_4
    const-string v1, "16"

    .line 1048764
    .line 1048765
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048766
    .line 1048767
    .line 1048768
    move-result v1

    .line 1048769
    if-eqz v1, :cond_d

    .line 1048770
    .line 1048771
    goto :goto_5

    .line 1048772
    :cond_d
    iget-object v1, p0, Lo7a/b;->s:Lt7a/d;

    .line 1048773
    .line 1048774
    if-eqz v1, :cond_f

    .line 1048775
    .line 1048776
    const-class v5, Lt7a/d;

    .line 1048777
    .line 1048778
    const-string v6, "26"

    .line 1048779
    .line 1048780
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048781
    .line 1048782
    .line 1048783
    move-result v5

    .line 1048784
    if-eqz v5, :cond_e

    .line 1048785
    .line 1048786
    goto :goto_5

    .line 1048787
    :cond_e
    iget-object v5, v1, Lt7a/d;->l:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 1048788
    .line 1048789
    invoke-virtual {v5, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->K0(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1048790
    .line 1048791
    .line 1048792
    iget-object v5, v1, Lt7a/d;->m:Lt6a/b;

    .line 1048793
    .line 1048794
    invoke-virtual {v5, v1}, Lt6a/b;->C0(Lt6a/b$a;)V

    .line 1048795
    .line 1048796
    .line 1048797
    :cond_f
    :goto_5
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048798
    .line 1048799
    .line 1048800
    move-result v0

    .line 1048801
    if-eqz v0, :cond_10

    .line 1048802
    .line 1048803
    goto :goto_6

    .line 1048804
    :cond_10
    iget-object v0, p0, Lo7a/b;->r:Lv7a/b;

    .line 1048805
    .line 1048806
    if-eqz v0, :cond_11

    .line 1048807
    .line 1048808
    iput-object v2, v0, Lv7a/b;->g:Lv7a/a;

    .line 1048809
    .line 1048810
    iput-object v2, v0, Lv7a/b;->h:Lv7a/f;

    .line 1048811
    .line 1048812
    iput-object v2, v0, Lv7a/b;->i:Lv7a/h;

    .line 1048813
    .line 1048814
    iput-object v2, v0, Lv7a/b;->j:Lv7a/c;

    .line 1048815
    .line 1048816
    :cond_11
    :goto_6
    iget-object v0, p0, Lo7a/b;->t:Lm7a/d;

    .line 1048817
    .line 1048818
    if-eqz v0, :cond_15

    .line 1048819
    .line 1048820
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048821
    .line 1048822
    .line 1048823
    const-class v1, Lm7a/d;

    .line 1048824
    .line 1048825
    const-string v4, "6"

    .line 1048826
    .line 1048827
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048828
    .line 1048829
    .line 1048830
    move-result v1

    .line 1048831
    if-eqz v1, :cond_12

    .line 1048832
    .line 1048833
    goto :goto_a

    .line 1048834
    :cond_12
    iget-object v1, v0, Lm7a/d;->d:Lm7a/c;

    .line 1048835
    .line 1048836
    if-nez v1, :cond_13

    .line 1048837
    .line 1048838
    const-string v1, "photoDecisionMaker"

    .line 1048839
    .line 1048840
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048841
    .line 1048842
    .line 1048843
    goto :goto_7

    .line 1048844
    :cond_13
    move-object v2, v1

    .line 1048845
    :goto_7
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048846
    .line 1048847
    .line 1048848
    const-class v1, Lm7a/c;

    .line 1048849
    .line 1048850
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048851
    .line 1048852
    .line 1048853
    move-result v1

    .line 1048854
    if-eqz v1, :cond_14

    .line 1048855
    .line 1048856
    goto :goto_8

    .line 1048857
    :cond_14
    iget-object v1, v2, Lm7a/c;->a:Lt6a/b;

    .line 1048858
    .line 1048859
    iget-object v3, v2, Lm7a/c;->h:Lt6a/b$a;

    .line 1048860
    .line 1048861
    invoke-virtual {v1, v3}, Lt6a/b;->C0(Lt6a/b$a;)V

    .line 1048862
    .line 1048863
    .line 1048864
    iget-object v1, v2, Lm7a/c;->a:Lt6a/b;

    .line 1048865
    .line 1048866
    iget-object v2, v2, Lm7a/c;->i:Lm7a/c$b;

    .line 1048867
    .line 1048868
    invoke-virtual {v1, v2}, Ls3/a;->z(Landroid/database/DataSetObserver;)V

    .line 1048869
    .line 1048870
    .line 1048871
    :goto_8
    iget-object v1, v0, Lm7a/d;->a:Ljava/util/List;

    .line 1048872
    .line 1048873
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048874
    .line 1048875
    .line 1048876
    move-result-object v1

    .line 1048877
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048878
    .line 1048879
    .line 1048880
    move-result v2

    .line 1048881
    if-eqz v2, :cond_15

    .line 1048882
    .line 1048883
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048884
    .line 1048885
    .line 1048886
    move-result-object v2

    .line 1048887
    check-cast v2, Lm7a/h;

    .line 1048888
    .line 1048889
    invoke-interface {v2, v0}, Lm7a/h;->c(Lm7a/f;)V

    .line 1048890
    .line 1048891
    .line 1048892
    goto :goto_9

    .line 1048893
    :cond_15
    :goto_a
    return-void
.end method

.method public p(Lr7a/b;)V
    .locals 0
    .param p1    # Lr7a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lo7a/b;->q:Lr7a/b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public q(Lu7a/a;)V
    .locals 0
    .param p1    # Lu7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lo7a/b;->o:Lu7a/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public r()Ll7a/d;
    .locals 12
    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lo7a/b;

    .line 1048579
    .line 1048580
    const-string v2, "3"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    if-eq v1, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Ll7a/d;

    .line 1048589
    .line 1048590
    return-object v1

    .line 1048591
    :cond_0
    iget-object v1, p0, Lo7a/b;->k:Ln7a/a;

    .line 1048592
    .line 1048593
    iget-boolean v2, v1, Ln7a/a;->c:Z

    .line 1048594
    .line 1048595
    const/4 v3, 0x0

    .line 1048596
    const/4 v4, 0x1

    .line 1048597
    if-eqz v2, :cond_1

    .line 1048598
    .line 1048599
    new-instance v2, Ll7a/a;

    .line 1048600
    .line 1048601
    iget-object v5, p0, Lv6a/a;->e:Landroidx/fragment/app/c;

    .line 1048602
    .line 1048603
    iget-object v6, p0, Lv6a/a;->d:La7a/a;

    .line 1048604
    .line 1048605
    iget-boolean v7, v1, Ln7a/a;->d:Z

    .line 1048606
    .line 1048607
    iget-boolean v1, v1, Ln7a/a;->e:Z

    .line 1048608
    .line 1048609
    invoke-direct {v2, v5, v6, v7, v1}, Ll7a/a;-><init>(Landroidx/fragment/app/c;La7a/a;ZZ)V

    .line 1048610
    .line 1048611
    .line 1048612
    goto/16 :goto_1

    .line 1048613
    .line 1048614
    :cond_1
    if-eqz v1, :cond_2

    .line 1048615
    .line 1048616
    iget-boolean v1, v1, Ln7a/a;->l:Z

    .line 1048617
    .line 1048618
    if-eqz v1, :cond_2

    .line 1048619
    .line 1048620
    new-instance v2, Ll7a/f;

    .line 1048621
    .line 1048622
    iget-object v1, p0, Lv6a/a;->e:Landroidx/fragment/app/c;

    .line 1048623
    .line 1048624
    iget-object v5, p0, Lv6a/a;->d:La7a/a;

    .line 1048625
    .line 1048626
    invoke-direct {v2, v1, v5}, Ll7a/f;-><init>(Landroidx/fragment/app/c;La7a/a;)V

    .line 1048627
    .line 1048628
    .line 1048629
    goto :goto_1

    .line 1048630
    :cond_2
    invoke-virtual {p0}, Lv6a/a;->b()Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v1

    .line 1048634
    if-eqz v1, :cond_3

    .line 1048635
    .line 1048636
    new-instance v2, Ll7a/b;

    .line 1048637
    .line 1048638
    iget-object v1, p0, Lv6a/a;->e:Landroidx/fragment/app/c;

    .line 1048639
    .line 1048640
    iget-object v5, p0, Lv6a/a;->d:La7a/a;

    .line 1048641
    .line 1048642
    invoke-direct {v2, v1, v5}, Ll7a/b;-><init>(Landroidx/fragment/app/c;La7a/a;)V

    .line 1048643
    .line 1048644
    .line 1048645
    goto :goto_1

    .line 1048646
    :cond_3
    iget-object v1, p0, Lo7a/b;->k:Ln7a/a;

    .line 1048647
    .line 1048648
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048649
    .line 1048650
    .line 1048651
    const-class v2, Ln7a/a;

    .line 1048652
    .line 1048653
    const-string v5, "2"

    .line 1048654
    .line 1048655
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v2

    .line 1048659
    if-eq v2, v0, :cond_4

    .line 1048660
    .line 1048661
    check-cast v2, Ljava/lang/Boolean;

    .line 1048662
    .line 1048663
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048664
    .line 1048665
    .line 1048666
    move-result v1

    .line 1048667
    goto :goto_0

    .line 1048668
    :cond_4
    iget-object v1, v1, Ln7a/a;->g:Ln7a/d;

    .line 1048669
    .line 1048670
    if-eqz v1, :cond_5

    .line 1048671
    .line 1048672
    invoke-virtual {v1}, Ln7a/d;->a()Z

    .line 1048673
    .line 1048674
    .line 1048675
    move-result v1

    .line 1048676
    if-eqz v1, :cond_5

    .line 1048677
    .line 1048678
    const/4 v1, 0x1

    .line 1048679
    goto :goto_0

    .line 1048680
    :cond_5
    const/4 v1, 0x0

    .line 1048681
    :goto_0
    if-eqz v1, :cond_6

    .line 1048682
    .line 1048683
    new-instance v2, Ll7a/e;

    .line 1048684
    .line 1048685
    iget-object v1, p0, Lv6a/a;->e:Landroidx/fragment/app/c;

    .line 1048686
    .line 1048687
    iget-object v5, p0, Lv6a/a;->d:La7a/a;

    .line 1048688
    .line 1048689
    invoke-direct {v2, v1, v5}, Ll7a/e;-><init>(Landroidx/fragment/app/c;La7a/a;)V

    .line 1048690
    .line 1048691
    .line 1048692
    goto :goto_1

    .line 1048693
    :cond_6
    new-instance v2, Ll7a/c;

    .line 1048694
    .line 1048695
    iget-object v1, p0, Lv6a/a;->e:Landroidx/fragment/app/c;

    .line 1048696
    .line 1048697
    iget-object v5, p0, Lv6a/a;->d:La7a/a;

    .line 1048698
    .line 1048699
    invoke-direct {v2, v1, v5}, Ll7a/c;-><init>(Landroidx/fragment/app/c;La7a/a;)V

    .line 1048700
    .line 1048701
    .line 1048702
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048703
    .line 1048704
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048705
    .line 1048706
    .line 1048707
    iget-object v5, p0, Lo7a/b;->k:Ln7a/a;

    .line 1048708
    .line 1048709
    iget-object v5, v5, Ln7a/a;->q:Ljava/lang/String;

    .line 1048710
    .line 1048711
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048712
    .line 1048713
    .line 1048714
    const-string v5, " createPagerAdapter"

    .line 1048715
    .line 1048716
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048717
    .line 1048718
    .line 1048719
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048720
    .line 1048721
    .line 1048722
    move-result-object v1

    .line 1048723
    const-string v5, "KwaiGrootController"

    .line 1048724
    .line 1048725
    invoke-static {v5, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048726
    .line 1048727
    .line 1048728
    :goto_1
    iget-object v1, p0, Lo7a/b;->k:Ln7a/a;

    .line 1048729
    .line 1048730
    if-eqz v1, :cond_f

    .line 1048731
    .line 1048732
    invoke-virtual {v1}, Ln7a/a;->e()I

    .line 1048733
    .line 1048734
    .line 1048735
    move-result v1

    .line 1048736
    if-lez v1, :cond_7

    .line 1048737
    .line 1048738
    iget-object v1, p0, Lo7a/b;->k:Ln7a/a;

    .line 1048739
    .line 1048740
    invoke-virtual {v1}, Ln7a/a;->e()I

    .line 1048741
    .line 1048742
    .line 1048743
    move-result v1

    .line 1048744
    invoke-virtual {v2, v1}, Ll7a/d;->R0(I)V

    .line 1048745
    .line 1048746
    .line 1048747
    :cond_7
    iget-object v1, p0, Lo7a/b;->k:Ln7a/a;

    .line 1048748
    .line 1048749
    invoke-virtual {v1}, Ln7a/a;->a()Z

    .line 1048750
    .line 1048751
    .line 1048752
    move-result v1

    .line 1048753
    invoke-virtual {v2, v1}, Lt6a/b;->E0(Z)V

    .line 1048754
    .line 1048755
    .line 1048756
    iget-object v1, p0, Lo7a/b;->k:Ln7a/a;

    .line 1048757
    .line 1048758
    iget-object v1, v1, Ln7a/a;->s:Ln7a/c;

    .line 1048759
    .line 1048760
    if-eqz v1, :cond_8

    .line 1048761
    .line 1048762
    invoke-virtual {v1}, Ln7a/c;->a()Z

    .line 1048763
    .line 1048764
    .line 1048765
    move-result v5

    .line 1048766
    if-nez v5, :cond_9

    .line 1048767
    .line 1048768
    :cond_8
    new-instance v1, Ln7a/c;

    .line 1048769
    .line 1048770
    sget-boolean v5, Lxba/h;->d:Z

    .line 1048771
    .line 1048772
    invoke-static {}, Lxba/h;->a()I

    .line 1048773
    .line 1048774
    .line 1048775
    move-result v6

    .line 1048776
    invoke-static {}, Lxba/h;->b()I

    .line 1048777
    .line 1048778
    .line 1048779
    move-result v7

    .line 1048780
    invoke-direct {v1, v5, v6, v7}, Ln7a/c;-><init>(ZII)V

    .line 1048781
    .line 1048782
    .line 1048783
    :cond_9
    const-class v5, Ll7a/d;

    .line 1048784
    .line 1048785
    const-string v6, "18"

    .line 1048786
    .line 1048787
    invoke-static {v1, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048788
    .line 1048789
    .line 1048790
    move-result v6

    .line 1048791
    if-eqz v6, :cond_a

    .line 1048792
    .line 1048793
    goto/16 :goto_3

    .line 1048794
    .line 1048795
    :cond_a
    invoke-virtual {v1}, Ln7a/c;->a()Z

    .line 1048796
    .line 1048797
    .line 1048798
    move-result v6

    .line 1048799
    if-eqz v6, :cond_b

    .line 1048800
    .line 1048801
    sget-object v6, Lme9/d;->a:Lme9/o$b;

    .line 1048802
    .line 1048803
    const-string v6, "key_disable_slide_fto"

    .line 1048804
    .line 1048805
    invoke-static {v6, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 1048806
    .line 1048807
    .line 1048808
    move-result v6

    .line 1048809
    if-nez v6, :cond_b

    .line 1048810
    .line 1048811
    const/4 v3, 0x1

    .line 1048812
    :cond_b
    const-string v6, "19"

    .line 1048813
    .line 1048814
    invoke-static {v1, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048815
    .line 1048816
    .line 1048817
    move-result-object v5

    .line 1048818
    if-eq v5, v0, :cond_c

    .line 1048819
    .line 1048820
    check-cast v5, Ljava/lang/Number;

    .line 1048821
    .line 1048822
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1048823
    .line 1048824
    .line 1048825
    move-result v0

    .line 1048826
    goto :goto_2

    .line 1048827
    :cond_c
    invoke-static {}, Lme9/d;->S0()I

    .line 1048828
    .line 1048829
    .line 1048830
    move-result v0

    .line 1048831
    if-lez v0, :cond_d

    .line 1048832
    .line 1048833
    invoke-static {}, Lme9/d;->S0()I

    .line 1048834
    .line 1048835
    .line 1048836
    move-result v0

    .line 1048837
    goto :goto_2

    .line 1048838
    :cond_d
    iget v0, v1, Ln7a/c;->b:I

    .line 1048839
    .line 1048840
    :goto_2
    iget v1, v1, Ln7a/c;->c:I

    .line 1048841
    .line 1048842
    invoke-virtual {v2}, Lt6a/c;->C()Lt6a/d;

    .line 1048843
    .line 1048844
    .line 1048845
    move-result-object v11

    .line 1048846
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048847
    .line 1048848
    .line 1048849
    const-class v5, Lt6a/d;

    .line 1048850
    .line 1048851
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1048852
    .line 1048853
    .line 1048854
    move-result v5

    .line 1048855
    if-eqz v5, :cond_e

    .line 1048856
    .line 1048857
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048858
    .line 1048859
    .line 1048860
    move-result-object v5

    .line 1048861
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048862
    .line 1048863
    .line 1048864
    move-result-object v6

    .line 1048865
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048866
    .line 1048867
    .line 1048868
    move-result-object v7

    .line 1048869
    const-class v9, Lt6a/d;

    .line 1048870
    .line 1048871
    const-string v10, "4"

    .line 1048872
    .line 1048873
    move-object v8, v11

    .line 1048874
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048875
    .line 1048876
    .line 1048877
    move-result v5

    .line 1048878
    if-eqz v5, :cond_e

    .line 1048879
    .line 1048880
    goto :goto_3

    .line 1048881
    :cond_e
    iput-boolean v3, v11, Lt6a/d;->h:Z

    .line 1048882
    .line 1048883
    iput v0, v11, Lt6a/d;->i:I

    .line 1048884
    .line 1048885
    iput v1, v11, Lt6a/d;->n:I

    .line 1048886
    .line 1048887
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048888
    .line 1048889
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048890
    .line 1048891
    .line 1048892
    const-string v1, "setEnable:enable="

    .line 1048893
    .line 1048894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048895
    .line 1048896
    .line 1048897
    iget-boolean v1, v11, Lt6a/d;->h:Z

    .line 1048898
    .line 1048899
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048900
    .line 1048901
    .line 1048902
    const-string v1, "fi="

    .line 1048903
    .line 1048904
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048905
    .line 1048906
    .line 1048907
    iget v1, v11, Lt6a/d;->i:I

    .line 1048908
    .line 1048909
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048910
    .line 1048911
    .line 1048912
    const-string v1, "Strategy="

    .line 1048913
    .line 1048914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048915
    .line 1048916
    .line 1048917
    iget v1, v11, Lt6a/d;->n:I

    .line 1048918
    .line 1048919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048920
    .line 1048921
    .line 1048922
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048923
    .line 1048924
    .line 1048925
    move-result-object v0

    .line 1048926
    const-string v1, "GrootFragmentTransactionOptimizer"

    .line 1048927
    .line 1048928
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048929
    .line 1048930
    .line 1048931
    :cond_f
    :goto_3
    sget-object v0, Lxba/r;->b:Lxba/r$a;

    .line 1048932
    .line 1048933
    iget-boolean v0, v0, Lxba/r$a;->g:Z

    .line 1048934
    .line 1048935
    if-eqz v0, :cond_10

    .line 1048936
    .line 1048937
    iput-boolean v4, v2, Lt6a/b;->O:Z

    .line 1048938
    .line 1048939
    :cond_10
    iget-object v0, p0, Lo7a/b;->t:Lm7a/d;

    .line 1048940
    .line 1048941
    if-eqz v0, :cond_12

    .line 1048942
    .line 1048943
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048944
    .line 1048945
    .line 1048946
    const-class v1, Lm7a/d;

    .line 1048947
    .line 1048948
    const-string v3, "1"

    .line 1048949
    .line 1048950
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048951
    .line 1048952
    .line 1048953
    move-result v1

    .line 1048954
    if-eqz v1, :cond_11

    .line 1048955
    .line 1048956
    goto :goto_4

    .line 1048957
    :cond_11
    const-string v1, "adapter"

    .line 1048958
    .line 1048959
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048960
    .line 1048961
    .line 1048962
    new-instance v1, Lm7a/c;

    .line 1048963
    .line 1048964
    iget-object v3, v0, Lm7a/d;->a:Ljava/util/List;

    .line 1048965
    .line 1048966
    iget-object v5, v0, Lm7a/d;->c:Lm7a/i;

    .line 1048967
    .line 1048968
    invoke-direct {v1, v2, v3, v5, v0}, Lm7a/c;-><init>(Lt6a/b;Ljava/util/List;Lm7a/i;Lm7a/d;)V

    .line 1048969
    .line 1048970
    .line 1048971
    iput-object v1, v0, Lm7a/d;->d:Lm7a/c;

    .line 1048972
    .line 1048973
    :cond_12
    :goto_4
    iget-object v0, p0, Lo7a/b;->k:Ln7a/a;

    .line 1048974
    .line 1048975
    if-eqz v0, :cond_13

    .line 1048976
    .line 1048977
    invoke-virtual {v0}, Ln7a/a;->b()Z

    .line 1048978
    .line 1048979
    .line 1048980
    move-result v0

    .line 1048981
    if-eqz v0, :cond_13

    .line 1048982
    .line 1048983
    iget-object v0, p0, Lv6a/a;->d:La7a/a;

    .line 1048984
    .line 1048985
    instance-of v1, v0, Ly7a/b;

    .line 1048986
    .line 1048987
    if-eqz v1, :cond_13

    .line 1048988
    .line 1048989
    check-cast v0, Ly7a/b;

    .line 1048990
    .line 1048991
    new-instance v1, Lo7a/a;

    .line 1048992
    .line 1048993
    invoke-direct {v1, v2, v0}, Lo7a/a;-><init>(Ll7a/d;Ly7a/b;)V

    .line 1048994
    .line 1048995
    .line 1048996
    iput-object v1, v2, Ll7a/d;->Q:Lp7a/e;

    .line 1048997
    .line 1048998
    iput-boolean v4, v2, Lt6a/b;->v:Z

    .line 1048999
    .line 1049000
    :cond_13
    return-object v2
.end method

.method public s()Lt7a/d;
    .locals 1

    .line 131072
    iget-object v0, p0, Lo7a/b;->s:Lt7a/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public t(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 16973824
    const-class v0, Lo7a/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    invoke-virtual {p0}, Lv6a/a;->k()V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lv6a/a;->g()V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lv6a/a;->h()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "17"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    iget-object v1, p0, Lo7a/b;->k:Ln7a/a;

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ln7a/a;->d()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-nez v1, :cond_2

    .line 16973864
    .line 16973865
    iget-object v1, p0, Lv6a/a;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973866
    .line 16973867
    check-cast v1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973868
    .line 16973869
    iget-object v2, p0, Lo7a/b;->k:Ln7a/a;

    .line 16973870
    .line 16973871
    invoke-virtual {v2}, Ln7a/a;->d()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setNoMoreText(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_2
    iget-object v1, p0, Lv6a/a;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973879
    .line 16973880
    check-cast v1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973881
    .line 16973882
    iget-object v2, p0, Lo7a/b;->k:Ln7a/a;

    .line 16973883
    .line 16973884
    iget-boolean v2, v2, Ln7a/a;->n:Z

    .line 16973885
    .line 16973886
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setDisableShowTopTips(Z)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v1, p0, Lv6a/a;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973890
    .line 16973891
    check-cast v1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973892
    .line 16973893
    iget-object v2, p0, Lo7a/b;->k:Ln7a/a;

    .line 16973894
    .line 16973895
    iget-boolean v2, v2, Ln7a/a;->o:Z

    .line 16973896
    .line 16973897
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setDisableShowBottomTips(Z)V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v1, "18"

    .line 16973901
    .line 16973902
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v1

    .line 16973906
    if-eqz v1, :cond_3

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_3
    iget-object v1, p0, Lv6a/a;->a:Lw6a/a;

    .line 16973910
    .line 16973911
    check-cast v1, Lp7a/g;

    .line 16973912
    .line 16973913
    iget-boolean v1, v1, Lw6a/a;->f:Z

    .line 16973914
    .line 16973915
    if-nez v1, :cond_4

    .line 16973916
    .line 16973917
    iget-object v1, p0, Lv6a/a;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973918
    .line 16973919
    check-cast v1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973920
    .line 16973921
    const/4 v2, 0x1

    .line 16973922
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setDisableShowNoMoreTipsAtTop(Z)V

    .line 16973923
    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_4
    iget-object v1, p0, Lv6a/a;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973927
    .line 16973928
    check-cast v1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16973929
    .line 16973930
    const/4 v2, 0x0

    .line 16973931
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setDisableShowNoMoreTipsAtTop(Z)V

    .line 16973932
    .line 16973933
    .line 16973934
    :goto_0
    invoke-virtual {p0}, Lo7a/b;->f()V

    .line 16973935
    .line 16973936
    .line 16973937
    const-string v1, "4"

    .line 16973938
    .line 16973939
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v1

    .line 16973943
    if-eqz v1, :cond_5

    .line 16973944
    .line 16973945
    goto/16 :goto_4

    .line 16973946
    .line 16973947
    :cond_5
    const-string v1, "6"

    .line 16973948
    .line 16973949
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v1

    .line 16973953
    if-eqz v1, :cond_6

    .line 16973954
    .line 16973955
    goto :goto_1

    .line 16973956
    :cond_6
    new-instance v1, Lp7a/h;

    .line 16973957
    .line 16973958
    iget-object v2, p0, Lv6a/a;->a:Lw6a/a;

    .line 16973959
    .line 16973960
    check-cast v2, Lp7a/g;

    .line 16973961
    .line 16973962
    iget-object v3, p0, Lv6a/a;->f:Lt6a/b;

    .line 16973963
    .line 16973964
    check-cast v3, Ll7a/d;

    .line 16973965
    .line 16973966
    iget-object v4, p0, Lo7a/b;->k:Ln7a/a;

    .line 16973967
    .line 16973968
    iget-object v4, v4, Ln7a/a;->g:Ln7a/d;

    .line 16973969
    .line 16973970
    invoke-direct {v1, v2, v3, v4}, Lp7a/h;-><init>(Lp7a/g;Ll7a/d;Ln7a/d;)V

    .line 16973971
    .line 16973972
    .line 16973973
    iput-object v1, p0, Lo7a/b;->m:Lp7a/h;

    .line 16973974
    .line 16973975
    iget-object v2, p0, Lo7a/b;->k:Ln7a/a;

    .line 16973976
    .line 16973977
    iget v3, v2, Ln7a/a;->k:I

    .line 16973978
    .line 16973979
    iput v3, v1, Lp7a/h;->l:I

    .line 16973980
    .line 16973981
    invoke-virtual {v2}, Ln7a/a;->c()Lp7a/d;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v1

    .line 16973985
    if-eqz v1, :cond_7

    .line 16973986
    .line 16973987
    iget-object v1, p0, Lo7a/b;->m:Lp7a/h;

    .line 16973988
    .line 16973989
    iget-object v2, p0, Lo7a/b;->k:Ln7a/a;

    .line 16973990
    .line 16973991
    invoke-virtual {v2}, Ln7a/a;->c()Lp7a/d;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v2

    .line 16973995
    iput-object v2, v1, Lp7a/h;->o:Lp7a/d;

    .line 16973996
    .line 16973997
    :cond_7
    :goto_1
    const-string v1, "11"

    .line 16973998
    .line 16973999
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v1

    .line 16974003
    if-eqz v1, :cond_8

    .line 16974004
    .line 16974005
    goto :goto_2

    .line 16974006
    :cond_8
    iget-object v1, p0, Lo7a/b;->o:Lu7a/a;

    .line 16974007
    .line 16974008
    if-eqz v1, :cond_9

    .line 16974009
    .line 16974010
    iget-object v2, p0, Lo7a/b;->m:Lp7a/h;

    .line 16974011
    .line 16974012
    if-eqz v2, :cond_9

    .line 16974013
    .line 16974014
    new-instance v3, Lu7a/d;

    .line 16974015
    .line 16974016
    iget-object v4, p0, Lv6a/a;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16974017
    .line 16974018
    invoke-direct {v3, v4, v2, v1}, Lu7a/d;-><init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Lp7a/h;Lu7a/a;)V

    .line 16974019
    .line 16974020
    .line 16974021
    iput-object v3, p0, Lo7a/b;->n:Lu7a/d;

    .line 16974022
    .line 16974023
    :cond_9
    :goto_2
    const-string v1, "13"

    .line 16974024
    .line 16974025
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974026
    .line 16974027
    .line 16974028
    move-result v0

    .line 16974029
    if-eqz v0, :cond_a

    .line 16974030
    .line 16974031
    goto :goto_3

    .line 16974032
    :cond_a
    iget-object v0, p0, Lo7a/b;->q:Lr7a/b;

    .line 16974033
    .line 16974034
    if-eqz v0, :cond_b

    .line 16974035
    .line 16974036
    iget-object v0, p0, Lo7a/b;->m:Lp7a/h;

    .line 16974037
    .line 16974038
    if-eqz v0, :cond_b

    .line 16974039
    .line 16974040
    new-instance v0, Lr7a/d;

    .line 16974041
    .line 16974042
    iget-object v1, p0, Lo7a/b;->q:Lr7a/b;

    .line 16974043
    .line 16974044
    iget-object v2, p0, Lv6a/a;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16974045
    .line 16974046
    check-cast v2, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16974047
    .line 16974048
    iget-object v3, p0, Lo7a/b;->m:Lp7a/h;

    .line 16974049
    .line 16974050
    iget-object v4, p0, Lv6a/a;->f:Lt6a/b;

    .line 16974051
    .line 16974052
    check-cast v4, Ll7a/d;

    .line 16974053
    .line 16974054
    invoke-direct {v0, v1, v2, v3, v4}, Lr7a/d;-><init>(Lr7a/b;Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;Lp7a/h;Ll7a/d;)V

    .line 16974055
    .line 16974056
    .line 16974057
    iput-object v0, p0, Lo7a/b;->p:Lr7a/d;

    .line 16974058
    .line 16974059
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lo7a/b;->v()V

    .line 16974060
    .line 16974061
    .line 16974062
    invoke-virtual {p0}, Lo7a/b;->a()V

    .line 16974063
    .line 16974064
    .line 16974065
    :goto_4
    invoke-virtual {p0}, Lv6a/a;->j()V

    .line 16974066
    .line 16974067
    .line 16974068
    invoke-virtual {p0, p1}, Lv6a/a;->o(Lr6a/b;)V

    .line 16974069
    .line 16974070
    .line 16974071
    invoke-virtual {p0}, Lv6a/a;->i()V

    .line 16974072
    .line 16974073
    .line 16974074
    return-void
.end method

.method public u(Lcom/yxcorp/gifshow/entity/QPhoto;Ldca/i;)V
    .locals 2

    .line 33882112
    const-class v0, Lo7a/b;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    if-eqz p2, :cond_1

    .line 33882124
    .line 33882125
    iput-object p2, p0, Lo7a/b;->l:Ldca/i;

    .line 33882126
    .line 33882127
    :cond_1
    invoke-virtual {p0, p1}, Lo7a/b;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33882128
    .line 33882129
    .line 33882130
    return-void
.end method

.method public v()V
    .locals 5

    .line 262144
    const-class v0, Lo7a/b;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    new-instance v0, Lt7a/d;

    .line 262156
    .line 262157
    iget-object v1, p0, Lv6a/a;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262158
    .line 262159
    iget-object v2, p0, Lv6a/a;->f:Lt6a/b;

    .line 262160
    .line 262161
    iget-object v3, p0, Lo7a/b;->l:Ldca/i;

    .line 262162
    .line 262163
    iget-object v4, p0, Lo7a/b;->k:Ln7a/a;

    .line 262164
    .line 262165
    invoke-direct {v0, v1, v2, v3, v4}, Lt7a/d;-><init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Lt6a/b;Ldca/i;Ln7a/a;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lo7a/b;->s:Lt7a/d;

    .line 262169
    .line 262170
    iget-object v1, p0, Lv6a/a;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262171
    .line 262172
    check-cast v1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 262173
    .line 262174
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->setGrootViewPagerInterceptor(Lz7a/h;)V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public w()V
    .locals 2

    .line 262144
    const-class v0, Lo7a/b;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    const-string/jumbo v0, "view_item_service"

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0, v0}, Lv6a/a;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Le7a/f;

    .line 262163
    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    return-void

    .line 262167
    :cond_1
    invoke-virtual {v0}, Le7a/f;->b()Landroidx/fragment/app/Fragment;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    instance-of v1, v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 262172
    .line 262173
    if-eqz v1, :cond_2

    .line 262174
    .line 262175
    check-cast v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->A()V

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    instance-of v1, v0, Lg7a/d;

    .line 262182
    .line 262183
    if-eqz v1, :cond_3

    .line 262184
    .line 262185
    check-cast v0, Lg7a/d;

    .line 262186
    .line 262187
    const-string v1, "ACTIVITY_FINISH"

    .line 262188
    .line 262189
    invoke-interface {v0, v1}, Lg7a/d;->Ud(Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    :cond_3
    :goto_0
    return-void
.end method

.method public x(Lp7a/g;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V
    .locals 8
    .param p1    # Lp7a/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 69206016
    const-class v0, Lo7a/b;

    .line 69206017
    .line 69206018
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69206019
    .line 69206020
    .line 69206021
    move-result v0

    .line 69206022
    if-eqz v0, :cond_0

    .line 69206023
    .line 69206024
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69206025
    .line 69206026
    .line 69206027
    move-result-object v3

    .line 69206028
    const-class v6, Lo7a/b;

    .line 69206029
    .line 69206030
    const-string v7, "23"

    .line 69206031
    .line 69206032
    move-object v1, p1

    .line 69206033
    move-object v2, p2

    .line 69206034
    move-object v4, p4

    .line 69206035
    move-object v5, p0

    .line 69206036
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69206037
    .line 69206038
    .line 69206039
    move-result v0

    .line 69206040
    if-eqz v0, :cond_0

    .line 69206041
    .line 69206042
    return-void

    .line 69206043
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69206044
    .line 69206045
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206046
    .line 69206047
    .line 69206048
    const-string v1, "replaceDataSource reason: "

    .line 69206049
    .line 69206050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206051
    .line 69206052
    .line 69206053
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206054
    .line 69206055
    .line 69206056
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206057
    .line 69206058
    .line 69206059
    move-result-object v0

    .line 69206060
    const-string v1, "KwaiGrootController"

    .line 69206061
    .line 69206062
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206063
    .line 69206064
    .line 69206065
    iget-object v0, p0, Lv6a/a;->a:Lw6a/a;

    .line 69206066
    .line 69206067
    if-ne v0, p1, :cond_1

    .line 69206068
    .line 69206069
    return-void

    .line 69206070
    :cond_1
    check-cast v0, Lp7a/g;

    .line 69206071
    .line 69206072
    iget-object v1, p0, Lv6a/a;->f:Lt6a/b;

    .line 69206073
    .line 69206074
    invoke-virtual {v0, v1}, Lw6a/a;->p(Ly6a/a;)V

    .line 69206075
    .line 69206076
    .line 69206077
    if-eqz p3, :cond_2

    .line 69206078
    .line 69206079
    iget-object p3, p0, Lv6a/a;->a:Lw6a/a;

    .line 69206080
    .line 69206081
    check-cast p3, Lp7a/g;

    .line 69206082
    .line 69206083
    invoke-virtual {p3}, Lp7a/g;->V0()V

    .line 69206084
    .line 69206085
    .line 69206086
    :cond_2
    iput-object p1, p0, Lv6a/a;->a:Lw6a/a;

    .line 69206087
    .line 69206088
    check-cast p1, Lp7a/g;

    .line 69206089
    .line 69206090
    iget-object p3, p0, Lv6a/a;->f:Lt6a/b;

    .line 69206091
    .line 69206092
    invoke-virtual {p1, p3}, Lw6a/a;->w(Ly6a/a;)V

    .line 69206093
    .line 69206094
    .line 69206095
    iget-object p1, p0, Lo7a/b;->m:Lp7a/h;

    .line 69206096
    .line 69206097
    const/4 p3, 0x1

    .line 69206098
    if-eqz p1, :cond_3

    .line 69206099
    .line 69206100
    iget-object v0, p0, Lv6a/a;->a:Lw6a/a;

    .line 69206101
    .line 69206102
    check-cast v0, Lp7a/g;

    .line 69206103
    .line 69206104
    invoke-virtual {p1, v0, p3, p4}, Lp7a/h;->g(Lp7a/g;ZLjava/lang/String;)Z

    .line 69206105
    .line 69206106
    .line 69206107
    :cond_3
    iget-object p1, p0, Lv6a/a;->f:Lt6a/b;

    .line 69206108
    .line 69206109
    check-cast p1, Ll7a/d;

    .line 69206110
    .line 69206111
    iget-object p4, p0, Lv6a/a;->a:Lw6a/a;

    .line 69206112
    .line 69206113
    check-cast p4, Lp7a/g;

    .line 69206114
    .line 69206115
    invoke-virtual {p4}, Lw6a/a;->G0()Ljava/util/List;

    .line 69206116
    .line 69206117
    .line 69206118
    move-result-object p4

    .line 69206119
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206120
    .line 69206121
    .line 69206122
    const-class v0, Lt6a/b;

    .line 69206123
    .line 69206124
    const-string v1, "26"

    .line 69206125
    .line 69206126
    invoke-static {p4, p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69206127
    .line 69206128
    .line 69206129
    move-result v0

    .line 69206130
    if-eqz v0, :cond_4

    .line 69206131
    .line 69206132
    goto/16 :goto_2

    .line 69206133
    .line 69206134
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69206135
    .line 69206136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206137
    .line 69206138
    .line 69206139
    const-string/jumbo v1, "updateAllFeed:  selectedPhoto: "

    .line 69206140
    .line 69206141
    .line 69206142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206143
    .line 69206144
    .line 69206145
    if-nez p2, :cond_5

    .line 69206146
    .line 69206147
    const-string v1, "null"

    .line 69206148
    .line 69206149
    goto :goto_0

    .line 69206150
    :cond_5
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 69206151
    .line 69206152
    .line 69206153
    move-result-object v1

    .line 69206154
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206155
    .line 69206156
    .line 69206157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206158
    .line 69206159
    .line 69206160
    move-result-object v0

    .line 69206161
    const-string v1, "BasePagerAdapter"

    .line 69206162
    .line 69206163
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206164
    .line 69206165
    .line 69206166
    invoke-static {p4}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 69206167
    .line 69206168
    .line 69206169
    move-result v0

    .line 69206170
    if-eqz v0, :cond_6

    .line 69206171
    .line 69206172
    goto/16 :goto_2

    .line 69206173
    .line 69206174
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69206175
    .line 69206176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206177
    .line 69206178
    .line 69206179
    const-string/jumbo v2, "updateAllFeed  dataList.size = "

    .line 69206180
    .line 69206181
    .line 69206182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206183
    .line 69206184
    .line 69206185
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 69206186
    .line 69206187
    .line 69206188
    move-result v2

    .line 69206189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206190
    .line 69206191
    .line 69206192
    const-string v2, " mStartIndex = "

    .line 69206193
    .line 69206194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206195
    .line 69206196
    .line 69206197
    iget v2, p1, Lt6a/b;->n:I

    .line 69206198
    .line 69206199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206200
    .line 69206201
    .line 69206202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206203
    .line 69206204
    .line 69206205
    move-result-object v0

    .line 69206206
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206207
    .line 69206208
    .line 69206209
    const/4 v0, 0x0

    .line 69206210
    if-eqz p2, :cond_8

    .line 69206211
    .line 69206212
    invoke-virtual {p1, p4, p2}, Lt6a/b;->o0(Ljava/util/List;Lr6a/b;)I

    .line 69206213
    .line 69206214
    .line 69206215
    move-result v0

    .line 69206216
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69206217
    .line 69206218
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206219
    .line 69206220
    .line 69206221
    const-string/jumbo v2, "updateAllFeed  selectedIndex = "

    .line 69206222
    .line 69206223
    .line 69206224
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206225
    .line 69206226
    .line 69206227
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206228
    .line 69206229
    .line 69206230
    const-string v2, " currentShowIndex = "

    .line 69206231
    .line 69206232
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206233
    .line 69206234
    .line 69206235
    invoke-virtual {p1}, Lt6a/b;->a0()I

    .line 69206236
    .line 69206237
    .line 69206238
    move-result v2

    .line 69206239
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206240
    .line 69206241
    .line 69206242
    const-string v2, " defaultStartIndex = "

    .line 69206243
    .line 69206244
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206245
    .line 69206246
    .line 69206247
    invoke-virtual {p1}, Lt6a/b;->c0()I

    .line 69206248
    .line 69206249
    .line 69206250
    move-result v2

    .line 69206251
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206252
    .line 69206253
    .line 69206254
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206255
    .line 69206256
    .line 69206257
    move-result-object p2

    .line 69206258
    invoke-static {v1, p2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206259
    .line 69206260
    .line 69206261
    iget p2, p1, Lt6a/b;->n:I

    .line 69206262
    .line 69206263
    add-int/2addr p2, v0

    .line 69206264
    invoke-virtual {p1}, Lt6a/b;->a0()I

    .line 69206265
    .line 69206266
    .line 69206267
    move-result v2

    .line 69206268
    if-ne p2, v2, :cond_7

    .line 69206269
    .line 69206270
    iget p2, p1, Lt6a/b;->n:I

    .line 69206271
    .line 69206272
    invoke-virtual {p1}, Lt6a/b;->c0()I

    .line 69206273
    .line 69206274
    .line 69206275
    move-result v2

    .line 69206276
    if-ne p2, v2, :cond_7

    .line 69206277
    .line 69206278
    iget p2, p1, Lt6a/b;->n:I

    .line 69206279
    .line 69206280
    add-int/2addr p2, p3

    .line 69206281
    iput p2, p1, Lt6a/b;->n:I

    .line 69206282
    .line 69206283
    goto :goto_1

    .line 69206284
    :cond_7
    invoke-virtual {p1}, Lt6a/b;->c0()I

    .line 69206285
    .line 69206286
    .line 69206287
    move-result p2

    .line 69206288
    iput p2, p1, Lt6a/b;->n:I

    .line 69206289
    .line 69206290
    goto :goto_1

    .line 69206291
    :cond_8
    invoke-virtual {p1}, Lt6a/b;->c0()I

    .line 69206292
    .line 69206293
    .line 69206294
    move-result p2

    .line 69206295
    iput p2, p1, Lt6a/b;->n:I

    .line 69206296
    .line 69206297
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69206298
    .line 69206299
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206300
    .line 69206301
    .line 69206302
    const-string/jumbo v2, "updateAllFeed: mStartIndex:"

    .line 69206303
    .line 69206304
    .line 69206305
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206306
    .line 69206307
    .line 69206308
    iget v2, p1, Lt6a/b;->n:I

    .line 69206309
    .line 69206310
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206311
    .line 69206312
    .line 69206313
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206314
    .line 69206315
    .line 69206316
    move-result-object p2

    .line 69206317
    invoke-static {v1, p2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206318
    .line 69206319
    .line 69206320
    invoke-virtual {p1, p4}, Lt6a/b;->K0(Ljava/util/List;)V

    .line 69206321
    .line 69206322
    .line 69206323
    invoke-virtual {p1, p3}, Lt6a/b;->H0(Z)V

    .line 69206324
    .line 69206325
    .line 69206326
    iget-object p2, p1, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 69206327
    .line 69206328
    invoke-virtual {p1, v0}, Lt6a/b;->V(I)I

    .line 69206329
    .line 69206330
    .line 69206331
    move-result p3

    .line 69206332
    invoke-virtual {p2, p3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setTargetItemPosition(I)V

    .line 69206333
    .line 69206334
    .line 69206335
    invoke-virtual {p1}, Ls3/a;->r()V

    .line 69206336
    .line 69206337
    .line 69206338
    iget-object p1, p1, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 69206339
    .line 69206340
    const/4 p2, -0x1

    .line 69206341
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setTargetItemPosition(I)V

    .line 69206342
    .line 69206343
    .line 69206344
    :goto_2
    return-void
.end method
