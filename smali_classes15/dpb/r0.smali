.class public Ldpb/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Ldpb/r0;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {p0}, Ldpb/r0;->c(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object p0

    .line 34078736
    if-nez p0, :cond_1

    .line 34078737
    .line 34078738
    return-void

    .line 34078739
    :cond_1
    const/4 v0, 0x0

    .line 34078740
    if-eqz p1, :cond_2

    .line 34078741
    .line 34078742
    const/4 p1, 0x1

    .line 34078743
    iput-boolean p1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsBlocked:Z

    .line 34078744
    .line 34078745
    iput v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 34078746
    .line 34078747
    goto :goto_0

    .line 34078748
    :cond_2
    iput-boolean v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsBlocked:Z

    .line 34078749
    .line 34078750
    :goto_0
    invoke-interface {p0}, Lqpc/d;->notifyChanged()V

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-static {p0}, Lyob/h;->a(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    invoke-virtual {p1, p0}, Lgpb/c;->g(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V

    .line 34078761
    .line 34078762
    .line 34078763
    return-void
.end method

.method public static b(Ljava/lang/String;I)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Ldpb/r0;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {p0}, Ldpb/r0;->c(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object p0

    .line 34078736
    if-nez p0, :cond_1

    .line 34078737
    .line 34078738
    return-void

    .line 34078739
    :cond_1
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgCountLeft:I

    .line 34078740
    .line 34078741
    const/4 v1, -0x1

    .line 34078742
    if-ne v0, v1, :cond_2

    .line 34078743
    .line 34078744
    return-void

    .line 34078745
    :cond_2
    sub-int/2addr v0, p1

    .line 34078746
    const/4 p1, 0x0

    .line 34078747
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 34078748
    .line 34078749
    .line 34078750
    move-result p1

    .line 34078751
    invoke-static {p0, p1}, Lyob/h;->u(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;I)V

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p1

    .line 34078758
    invoke-virtual {p1, p0}, Lgpb/c;->g(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V

    .line 34078759
    .line 34078760
    .line 34078761
    return-void
.end method

.method public static c(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Ldpb/r0;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "7"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    new-instance v0, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 24182801
    .line 24182802
    const/16 v1, 0x2742

    .line 24182803
    .line 24182804
    const-string v2, "0"

    .line 24182805
    .line 24182806
    const/4 v3, 0x0

    .line 24182807
    invoke-direct {v0, v2, v3, p0, v1}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 24182808
    .line 24182809
    .line 24182810
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object p0

    .line 24182814
    invoke-virtual {p0, v0, v3}, Ldpb/g0;->n(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;Z)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object p0

    .line 24182818
    if-nez p0, :cond_1

    .line 24182819
    .line 24182820
    const-wide/16 v1, 0x7d0

    .line 24182821
    .line 24182822
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24182823
    .line 24182824
    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v1

    .line 24182828
    new-instance v2, Ldpb/h0;

    .line 24182829
    .line 24182830
    invoke-direct {v2, v0}, Ldpb/h0;-><init>(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)V

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v0

    .line 24182837
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 24182838
    .line 24182839
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object v0

    .line 24182843
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v1

    .line 24182847
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object v2

    .line 24182851
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 24182852
    .line 24182853
    .line 24182854
    :cond_1
    return-object p0
.end method

.method public static d(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V
    .locals 3
    .param p0    # Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 25034752
    const-class v0, Ldpb/r0;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "6"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v0

    .line 25034761
    if-eqz v0, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mChatPetInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 25034765
    .line 25034766
    if-nez v0, :cond_1

    .line 25034767
    .line 25034768
    return-void

    .line 25034769
    :cond_1
    iget-object v2, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mButtonInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;

    .line 25034770
    .line 25034771
    if-nez v2, :cond_2

    .line 25034772
    .line 25034773
    return-void

    .line 25034774
    :cond_2
    iput-object v1, v0, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mButtonInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;

    .line 25034775
    .line 25034776
    invoke-interface {p0}, Lqpc/d;->notifyChanged()V

    .line 25034777
    .line 25034778
    .line 25034779
    invoke-static {p0}, Lyob/h;->a(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V

    .line 25034780
    .line 25034781
    .line 25034782
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 25034783
    .line 25034784
    .line 25034785
    move-result-object v0

    .line 25034786
    invoke-virtual {v0, p0}, Lgpb/c;->g(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V

    .line 25034787
    .line 25034788
    .line 25034789
    return-void
.end method

.method public static e(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V
    .locals 3
    .param p0    # Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 25034752
    const-class v0, Ldpb/r0;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "5"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v0

    .line 25034761
    if-eqz v0, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    iget-object v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mChatPetInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 25034765
    .line 25034766
    if-nez v0, :cond_1

    .line 25034767
    .line 25034768
    return-void

    .line 25034769
    :cond_1
    iput-object v1, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mChatPetInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 25034770
    .line 25034771
    invoke-interface {p0}, Lqpc/d;->notifyChanged()V

    .line 25034772
    .line 25034773
    .line 25034774
    invoke-static {p0}, Lyob/h;->a(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object v0

    .line 25034781
    invoke-virtual {v0, p0}, Lgpb/c;->g(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V

    .line 25034782
    .line 25034783
    .line 25034784
    return-void
.end method

.method public static f(Ljava/lang/String;I)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Ldpb/r0;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {p0}, Ldpb/r0;->c(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object p0

    .line 34078736
    if-nez p0, :cond_1

    .line 34078737
    .line 34078738
    return-void

    .line 34078739
    :cond_1
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mMsgCountLeft:I

    .line 34078740
    .line 34078741
    if-ne p1, v0, :cond_2

    .line 34078742
    .line 34078743
    return-void

    .line 34078744
    :cond_2
    invoke-static {p0, p1}, Lyob/h;->u(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;I)V

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    invoke-virtual {p1, p0}, Lgpb/c;->g(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V

    .line 34078752
    .line 34078753
    .line 34078754
    return-void
.end method

.method public static g(Ln37/c$n;)V
    .locals 14
    .param p0    # Ln37/c$n;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20316160
    const-class v0, Ldpb/r0;

    .line 20316161
    .line 20316162
    const/4 v1, 0x0

    .line 20316163
    const-string v2, "8"

    .line 20316164
    .line 20316165
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316166
    .line 20316167
    .line 20316168
    move-result v2

    .line 20316169
    if-eqz v2, :cond_0

    .line 20316170
    .line 20316171
    return-void

    .line 20316172
    :cond_0
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 20316173
    .line 20316174
    .line 20316175
    move-result-object v2

    .line 20316176
    new-instance v3, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 20316177
    .line 20316178
    iget-object v4, p0, Ln37/c$n;->d:Ljava/lang/String;

    .line 20316179
    .line 20316180
    iget v5, p0, Ln37/c$n;->e:I

    .line 20316181
    .line 20316182
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20316183
    .line 20316184
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316185
    .line 20316186
    .line 20316187
    iget-wide v7, p0, Ln37/c$n;->c:J

    .line 20316188
    .line 20316189
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20316190
    .line 20316191
    .line 20316192
    const-string v7, ""

    .line 20316193
    .line 20316194
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316195
    .line 20316196
    .line 20316197
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316198
    .line 20316199
    .line 20316200
    move-result-object v6

    .line 20316201
    invoke-direct {v3, v4, v5, v6}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20316202
    .line 20316203
    .line 20316204
    invoke-virtual {v2, v3}, Ldpb/g0;->a(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 20316205
    .line 20316206
    .line 20316207
    move-result-object v2

    .line 20316208
    if-nez v2, :cond_1

    .line 20316209
    .line 20316210
    return-void

    .line 20316211
    :cond_1
    iget v3, p0, Ln37/c$n;->a:I

    .line 20316212
    .line 20316213
    const/4 v4, 0x5

    .line 20316214
    const/4 v5, 0x0

    .line 20316215
    const/4 v6, 0x1

    .line 20316216
    if-ne v3, v4, :cond_2

    .line 20316217
    .line 20316218
    const/4 v7, 0x1

    .line 20316219
    goto :goto_0

    .line 20316220
    :cond_2
    const/4 v7, 0x0

    .line 20316221
    :goto_0
    if-eqz v7, :cond_5

    .line 20316222
    .line 20316223
    if-ne v3, v4, :cond_3

    .line 20316224
    .line 20316225
    iget-object v3, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 20316226
    .line 20316227
    check-cast v3, Ln37/c$h4;

    .line 20316228
    .line 20316229
    goto :goto_1

    .line 20316230
    :cond_3
    move-object v3, v1

    .line 20316231
    :goto_1
    iget-object v7, v3, Ln37/c$h4;->b:Ljava/lang/String;

    .line 20316232
    .line 20316233
    iput-object v7, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mTag:Ljava/lang/String;

    .line 20316234
    .line 20316235
    iget-object v3, v3, Ln37/c$h4;->a:Ln37/c$g4;

    .line 20316236
    .line 20316237
    if-nez v3, :cond_4

    .line 20316238
    .line 20316239
    iput-object v1, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserPendant:Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 20316240
    .line 20316241
    goto :goto_2

    .line 20316242
    :cond_4
    new-instance v7, Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 20316243
    .line 20316244
    iget-object v8, v3, Ln37/c$g4;->a:Ljava/lang/String;

    .line 20316245
    .line 20316246
    iget-object v9, v3, Ln37/c$g4;->c:Ljava/lang/String;

    .line 20316247
    .line 20316248
    iget-object v3, v3, Ln37/c$g4;->b:Ljava/lang/String;

    .line 20316249
    .line 20316250
    invoke-direct {v7, v8, v9, v3}, Lcom/kwai/user/base/chat/target/bean/UserPendant;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20316251
    .line 20316252
    .line 20316253
    iput-object v7, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserPendant:Lcom/kwai/user/base/chat/target/bean/UserPendant;

    .line 20316254
    .line 20316255
    :goto_2
    const/4 v3, 0x1

    .line 20316256
    goto :goto_3

    .line 20316257
    :cond_5
    const/4 v3, 0x0

    .line 20316258
    :goto_3
    iget v7, p0, Ln37/c$n;->a:I

    .line 20316259
    .line 20316260
    const/16 v8, 0x8

    .line 20316261
    .line 20316262
    if-ne v7, v8, :cond_6

    .line 20316263
    .line 20316264
    const/4 v9, 0x1

    .line 20316265
    goto :goto_4

    .line 20316266
    :cond_6
    const/4 v9, 0x0

    .line 20316267
    :goto_4
    const-wide/16 v10, 0x7d0

    .line 20316268
    .line 20316269
    if-eqz v9, :cond_a

    .line 20316270
    .line 20316271
    if-ne v7, v8, :cond_7

    .line 20316272
    .line 20316273
    iget-object v7, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 20316274
    .line 20316275
    check-cast v7, Ln37/c$y2;

    .line 20316276
    .line 20316277
    goto :goto_5

    .line 20316278
    :cond_7
    move-object v7, v1

    .line 20316279
    :goto_5
    const-string v8, "9"

    .line 20316280
    .line 20316281
    invoke-static {v7, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316282
    .line 20316283
    .line 20316284
    move-result v8

    .line 20316285
    if-eqz v8, :cond_8

    .line 20316286
    .line 20316287
    goto :goto_6

    .line 20316288
    :cond_8
    if-eqz v7, :cond_a

    .line 20316289
    .line 20316290
    iget-object v8, v7, Ln37/c$y2;->a:[J

    .line 20316291
    .line 20316292
    if-nez v8, :cond_9

    .line 20316293
    .line 20316294
    goto :goto_6

    .line 20316295
    :cond_9
    new-instance v8, Ldpb/l0;

    .line 20316296
    .line 20316297
    invoke-direct {v8, v7}, Ldpb/l0;-><init>(Ln37/c$y2;)V

    .line 20316298
    .line 20316299
    .line 20316300
    invoke-static {v8}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 20316301
    .line 20316302
    .line 20316303
    move-result-object v7

    .line 20316304
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20316305
    .line 20316306
    invoke-virtual {v7, v10, v11, v8}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 20316307
    .line 20316308
    .line 20316309
    move-result-object v7

    .line 20316310
    sget-object v8, Ldpb/i0;->b:Ldpb/i0;

    .line 20316311
    .line 20316312
    invoke-virtual {v7, v8}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 20316313
    .line 20316314
    .line 20316315
    move-result-object v7

    .line 20316316
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 20316317
    .line 20316318
    .line 20316319
    move-result-object v8

    .line 20316320
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 20316321
    .line 20316322
    .line 20316323
    move-result-object v9

    .line 20316324
    invoke-virtual {v7, v8, v9}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20316325
    .line 20316326
    .line 20316327
    :cond_a
    :goto_6
    iget v7, p0, Ln37/c$n;->a:I

    .line 20316328
    .line 20316329
    const/4 v8, 0x7

    .line 20316330
    if-ne v7, v8, :cond_b

    .line 20316331
    .line 20316332
    const/4 v9, 0x1

    .line 20316333
    goto :goto_7

    .line 20316334
    :cond_b
    const/4 v9, 0x0

    .line 20316335
    :goto_7
    if-eqz v9, :cond_11

    .line 20316336
    .line 20316337
    if-ne v7, v8, :cond_c

    .line 20316338
    .line 20316339
    iget-object v7, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 20316340
    .line 20316341
    check-cast v7, Ln37/c$e4;

    .line 20316342
    .line 20316343
    goto :goto_8

    .line 20316344
    :cond_c
    move-object v7, v1

    .line 20316345
    :goto_8
    iget v8, v7, Ln37/c$e4;->b:I

    .line 20316346
    .line 20316347
    const/4 v9, 0x2

    .line 20316348
    if-ne v8, v9, :cond_d

    .line 20316349
    .line 20316350
    iget-object v4, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 20316351
    .line 20316352
    if-eqz v4, :cond_11

    .line 20316353
    .line 20316354
    new-instance v8, Ldpb/n0;

    .line 20316355
    .line 20316356
    invoke-direct {v8, v7}, Ldpb/n0;-><init>(Ln37/c$e4;)V

    .line 20316357
    .line 20316358
    .line 20316359
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->r1(Ljava/lang/Iterable;Lqfk/l;)Z

    .line 20316360
    .line 20316361
    .line 20316362
    move-result v4

    .line 20316363
    if-eqz v4, :cond_11

    .line 20316364
    .line 20316365
    iget-object v3, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 20316366
    .line 20316367
    new-instance v4, Ldpb/o0;

    .line 20316368
    .line 20316369
    invoke-direct {v4, v7}, Ldpb/o0;-><init>(Ln37/c$e4;)V

    .line 20316370
    .line 20316371
    .line 20316372
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->k2(Ljava/lang/Iterable;Lqfk/l;)Ljava/util/List;

    .line 20316373
    .line 20316374
    .line 20316375
    move-result-object v3

    .line 20316376
    iput-object v3, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 20316377
    .line 20316378
    goto :goto_a

    .line 20316379
    :cond_d
    if-eq v8, v6, :cond_e

    .line 20316380
    .line 20316381
    const/4 v9, 0x4

    .line 20316382
    if-eq v8, v9, :cond_e

    .line 20316383
    .line 20316384
    const/4 v9, 0x3

    .line 20316385
    if-eq v8, v9, :cond_e

    .line 20316386
    .line 20316387
    if-ne v8, v4, :cond_11

    .line 20316388
    .line 20316389
    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    .line 20316390
    .line 20316391
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20316392
    .line 20316393
    .line 20316394
    iget-object v4, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 20316395
    .line 20316396
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20316397
    .line 20316398
    .line 20316399
    move-result v4

    .line 20316400
    if-nez v4, :cond_f

    .line 20316401
    .line 20316402
    iget-object v3, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 20316403
    .line 20316404
    new-instance v4, Ldpb/p0;

    .line 20316405
    .line 20316406
    invoke-direct {v4, v7}, Ldpb/p0;-><init>(Ln37/c$e4;)V

    .line 20316407
    .line 20316408
    .line 20316409
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->k2(Ljava/lang/Iterable;Lqfk/l;)Ljava/util/List;

    .line 20316410
    .line 20316411
    .line 20316412
    move-result-object v3

    .line 20316413
    :cond_f
    iget-object v4, v7, Ln37/c$e4;->a:Ln37/c$d4;

    .line 20316414
    .line 20316415
    const-string v7, "12"

    .line 20316416
    .line 20316417
    invoke-static {v4, v1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316418
    .line 20316419
    .line 20316420
    move-result-object v7

    .line 20316421
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 20316422
    .line 20316423
    if-eq v7, v8, :cond_10

    .line 20316424
    .line 20316425
    check-cast v7, Lcom/yxcorp/gifshow/model/UserImprintInfo;

    .line 20316426
    .line 20316427
    goto :goto_9

    .line 20316428
    :cond_10
    new-instance v7, Lcom/yxcorp/gifshow/model/UserImprintInfo;

    .line 20316429
    .line 20316430
    iget v8, v4, Ln37/c$d4;->c:I

    .line 20316431
    .line 20316432
    iget-object v9, v4, Ln37/c$d4;->a:Ljava/lang/String;

    .line 20316433
    .line 20316434
    iget-object v12, v4, Ln37/c$d4;->b:Ljava/lang/String;

    .line 20316435
    .line 20316436
    iget-object v4, v4, Ln37/c$d4;->d:Ljava/util/Map;

    .line 20316437
    .line 20316438
    invoke-direct {v7, v8, v9, v12, v4}, Lcom/yxcorp/gifshow/model/UserImprintInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 20316439
    .line 20316440
    .line 20316441
    :goto_9
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20316442
    .line 20316443
    .line 20316444
    iput-object v3, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 20316445
    .line 20316446
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20316447
    .line 20316448
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316449
    .line 20316450
    .line 20316451
    const-string v4, "hasUserImprintUpdateEvent mUserImprintList -> "

    .line 20316452
    .line 20316453
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316454
    .line 20316455
    .line 20316456
    iget-object v4, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 20316457
    .line 20316458
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20316459
    .line 20316460
    .line 20316461
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316462
    .line 20316463
    .line 20316464
    move-result-object v3

    .line 20316465
    const-string v4, "UserSimpleInfoUpdater"

    .line 20316466
    .line 20316467
    filled-new-array {v4}, [Ljava/lang/String;

    .line 20316468
    .line 20316469
    .line 20316470
    move-result-object v4

    .line 20316471
    invoke-static {v3, v4}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 20316472
    .line 20316473
    .line 20316474
    :goto_a
    const/4 v3, 0x1

    .line 20316475
    :cond_11
    iget v4, p0, Ln37/c$n;->a:I

    .line 20316476
    .line 20316477
    const/4 v7, 0x6

    .line 20316478
    if-ne v4, v7, :cond_12

    .line 20316479
    .line 20316480
    const/4 v8, 0x1

    .line 20316481
    goto :goto_b

    .line 20316482
    :cond_12
    const/4 v8, 0x0

    .line 20316483
    :goto_b
    if-eqz v8, :cond_14

    .line 20316484
    .line 20316485
    if-ne v4, v7, :cond_13

    .line 20316486
    .line 20316487
    iget-object v4, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 20316488
    .line 20316489
    check-cast v4, Ln37/c$j4;

    .line 20316490
    .line 20316491
    goto :goto_c

    .line 20316492
    :cond_13
    move-object v4, v1

    .line 20316493
    :goto_c
    if-eqz v4, :cond_14

    .line 20316494
    .line 20316495
    new-instance v3, Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;

    .line 20316496
    .line 20316497
    invoke-direct {v3}, Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;-><init>()V

    .line 20316498
    .line 20316499
    .line 20316500
    iput-object v3, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mWhatsUpButton:Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;

    .line 20316501
    .line 20316502
    iget v7, v4, Ln37/c$j4;->a:I

    .line 20316503
    .line 20316504
    iput v7, v3, Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;->mStatus:I

    .line 20316505
    .line 20316506
    iget-wide v7, v4, Ln37/c$j4;->b:J

    .line 20316507
    .line 20316508
    iput-wide v7, v3, Lcom/kwai/user/base/chat/target/bean/WhatsUpButton;->mDeadline:J

    .line 20316509
    .line 20316510
    const/4 v3, 0x1

    .line 20316511
    :cond_14
    iget v4, p0, Ln37/c$n;->a:I

    .line 20316512
    .line 20316513
    const/16 v7, 0x9

    .line 20316514
    .line 20316515
    if-ne v4, v7, :cond_15

    .line 20316516
    .line 20316517
    const/4 v4, 0x1

    .line 20316518
    goto :goto_d

    .line 20316519
    :cond_15
    const/4 v4, 0x0

    .line 20316520
    :goto_d
    if-eqz v4, :cond_26

    .line 20316521
    .line 20316522
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20316523
    .line 20316524
    .line 20316525
    move-result-object v4

    .line 20316526
    const-string v8, "enableIMChatPet"

    .line 20316527
    .line 20316528
    invoke-interface {v4, v8, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 20316529
    .line 20316530
    .line 20316531
    move-result v4

    .line 20316532
    if-eqz v4, :cond_26

    .line 20316533
    .line 20316534
    iget v4, p0, Ln37/c$n;->a:I

    .line 20316535
    .line 20316536
    if-ne v4, v7, :cond_16

    .line 20316537
    .line 20316538
    iget-object v4, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 20316539
    .line 20316540
    check-cast v4, Ln37/c$l;

    .line 20316541
    .line 20316542
    goto :goto_e

    .line 20316543
    :cond_16
    move-object v4, v1

    .line 20316544
    :goto_e
    if-eqz v4, :cond_26

    .line 20316545
    .line 20316546
    new-instance v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 20316547
    .line 20316548
    invoke-direct {v3}, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;-><init>()V

    .line 20316549
    .line 20316550
    .line 20316551
    iget v7, v4, Ln37/c$l;->a:I

    .line 20316552
    .line 20316553
    iput v7, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mLevel:I

    .line 20316554
    .line 20316555
    iget v7, v4, Ln37/c$l;->r:I

    .line 20316556
    .line 20316557
    iput v7, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mFormLevel:I

    .line 20316558
    .line 20316559
    iget v7, v4, Ln37/c$l;->b:I

    .line 20316560
    .line 20316561
    iput v7, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mStatus:I

    .line 20316562
    .line 20316563
    iget-boolean v7, v4, Ln37/c$l;->c:Z

    .line 20316564
    .line 20316565
    iput-boolean v7, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mShowInSession:Z

    .line 20316566
    .line 20316567
    iget-boolean v7, v4, Ln37/c$l;->d:Z

    .line 20316568
    .line 20316569
    iput-boolean v7, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mShowInPanel:Z

    .line 20316570
    .line 20316571
    iget v7, v4, Ln37/c$l;->f:I

    .line 20316572
    .line 20316573
    iput v7, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mScene:I

    .line 20316574
    .line 20316575
    iget v7, v4, Ln37/c$l;->j:I

    .line 20316576
    .line 20316577
    iput v7, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->relightDays:I

    .line 20316578
    .line 20316579
    iget v7, v4, Ln37/c$l;->i:I

    .line 20316580
    .line 20316581
    iput v7, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->continuousInteractionDays:I

    .line 20316582
    .line 20316583
    iget-object v7, v4, Ln37/c$l;->n:Ljava/lang/String;

    .line 20316584
    .line 20316585
    iput-object v7, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mNickName:Ljava/lang/String;

    .line 20316586
    .line 20316587
    iget v7, v4, Ln37/c$l;->o:I

    .line 20316588
    .line 20316589
    iput v7, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->recoverSickDays:I

    .line 20316590
    .line 20316591
    iget-object v7, v4, Ln37/c$l;->p:Ln37/c$d;

    .line 20316592
    .line 20316593
    if-eqz v7, :cond_1a

    .line 20316594
    .line 20316595
    invoke-static {v7}, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->convertFromProtoAdventureInfo(Ln37/c$d;)Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;

    .line 20316596
    .line 20316597
    .line 20316598
    move-result-object v7

    .line 20316599
    iput-object v7, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mAdventureInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;

    .line 20316600
    .line 20316601
    const-string v8, "13"

    .line 20316602
    .line 20316603
    invoke-static {v7, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316604
    .line 20316605
    .line 20316606
    move-result v8

    .line 20316607
    if-eqz v8, :cond_17

    .line 20316608
    .line 20316609
    goto :goto_f

    .line 20316610
    :cond_17
    if-nez v7, :cond_18

    .line 20316611
    .line 20316612
    goto :goto_f

    .line 20316613
    :cond_18
    sget-object v8, Lsab/g;->d:Lsab/g;

    .line 20316614
    .line 20316615
    invoke-virtual {v8, v6}, Lsab/g;->b(I)Lsab/d;

    .line 20316616
    .line 20316617
    .line 20316618
    move-result-object v8

    .line 20316619
    invoke-virtual {v7}, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;->isAdventureStatus()Z

    .line 20316620
    .line 20316621
    .line 20316622
    move-result v7

    .line 20316623
    if-eqz v7, :cond_19

    .line 20316624
    .line 20316625
    new-instance v7, Lorg/json/JSONObject;

    .line 20316626
    .line 20316627
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 20316628
    .line 20316629
    .line 20316630
    const-string v9, "petGoToAdventure"

    .line 20316631
    .line 20316632
    invoke-interface {v8, v9, v7}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20316633
    .line 20316634
    .line 20316635
    goto :goto_f

    .line 20316636
    :cond_19
    new-instance v7, Lorg/json/JSONObject;

    .line 20316637
    .line 20316638
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 20316639
    .line 20316640
    .line 20316641
    const-string v9, "petBackAdventure"

    .line 20316642
    .line 20316643
    invoke-interface {v8, v9, v7}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20316644
    .line 20316645
    .line 20316646
    :cond_1a
    :goto_f
    iget-object v7, v4, Ln37/c$l;->e:Ljava/util/Map;

    .line 20316647
    .line 20316648
    invoke-static {v7}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 20316649
    .line 20316650
    .line 20316651
    move-result v7

    .line 20316652
    if-nez v7, :cond_1c

    .line 20316653
    .line 20316654
    new-instance v7, Ljava/util/HashMap;

    .line 20316655
    .line 20316656
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 20316657
    .line 20316658
    .line 20316659
    iget-object v8, v4, Ln37/c$l;->e:Ljava/util/Map;

    .line 20316660
    .line 20316661
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20316662
    .line 20316663
    .line 20316664
    move-result-object v8

    .line 20316665
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20316666
    .line 20316667
    .line 20316668
    move-result-object v8

    .line 20316669
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 20316670
    .line 20316671
    .line 20316672
    move-result v9

    .line 20316673
    if-eqz v9, :cond_1b

    .line 20316674
    .line 20316675
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316676
    .line 20316677
    .line 20316678
    move-result-object v9

    .line 20316679
    check-cast v9, Ljava/util/Map$Entry;

    .line 20316680
    .line 20316681
    new-instance v12, Lcom/kwai/user/base/chat/target/bean/ChatPetDressUp;

    .line 20316682
    .line 20316683
    invoke-direct {v12}, Lcom/kwai/user/base/chat/target/bean/ChatPetDressUp;-><init>()V

    .line 20316684
    .line 20316685
    .line 20316686
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20316687
    .line 20316688
    .line 20316689
    move-result-object v13

    .line 20316690
    check-cast v13, Ln37/c$i0;

    .line 20316691
    .line 20316692
    iget-object v13, v13, Ln37/c$i0;->a:Ljava/lang/String;

    .line 20316693
    .line 20316694
    iput-object v13, v12, Lcom/kwai/user/base/chat/target/bean/ChatPetDressUp;->resourceUrl:Ljava/lang/String;

    .line 20316695
    .line 20316696
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20316697
    .line 20316698
    .line 20316699
    move-result-object v13

    .line 20316700
    check-cast v13, Ln37/c$i0;

    .line 20316701
    .line 20316702
    iget-object v13, v13, Ln37/c$i0;->b:Ljava/lang/String;

    .line 20316703
    .line 20316704
    iput-object v13, v12, Lcom/kwai/user/base/chat/target/bean/ChatPetDressUp;->smallUrl:Ljava/lang/String;

    .line 20316705
    .line 20316706
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316707
    .line 20316708
    .line 20316709
    move-result-object v9

    .line 20316710
    check-cast v9, Ljava/lang/String;

    .line 20316711
    .line 20316712
    invoke-virtual {v7, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316713
    .line 20316714
    .line 20316715
    goto :goto_10

    .line 20316716
    :cond_1b
    iput-object v7, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mDressUpMap:Ljava/util/Map;

    .line 20316717
    .line 20316718
    :cond_1c
    iget-wide v7, v4, Ln37/c$l;->g:J

    .line 20316719
    .line 20316720
    iput-wide v7, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mPetId:J

    .line 20316721
    .line 20316722
    new-instance v7, Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;

    .line 20316723
    .line 20316724
    invoke-direct {v7}, Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;-><init>()V

    .line 20316725
    .line 20316726
    .line 20316727
    iput-object v7, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mAnimationInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;

    .line 20316728
    .line 20316729
    iget-object v7, v4, Ln37/c$l;->h:Ln37/c$e;

    .line 20316730
    .line 20316731
    if-eqz v7, :cond_1d

    .line 20316732
    .line 20316733
    new-instance v7, Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;

    .line 20316734
    .line 20316735
    invoke-direct {v7}, Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;-><init>()V

    .line 20316736
    .line 20316737
    .line 20316738
    iget-object v8, v4, Ln37/c$l;->h:Ln37/c$e;

    .line 20316739
    .line 20316740
    iget v9, v8, Ln37/c$e;->a:I

    .line 20316741
    .line 20316742
    iput v9, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;->mAnimationType:I

    .line 20316743
    .line 20316744
    iget-wide v8, v8, Ln37/c$e;->b:J

    .line 20316745
    .line 20316746
    iput-wide v8, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;->mAnimationPetId:J

    .line 20316747
    .line 20316748
    iput-object v7, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mAnimationInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;

    .line 20316749
    .line 20316750
    goto :goto_11

    .line 20316751
    :cond_1d
    iput-object v1, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mAnimationInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;

    .line 20316752
    .line 20316753
    :goto_11
    iget-object v7, v4, Ln37/c$l;->m:Ljava/lang/String;

    .line 20316754
    .line 20316755
    iput-object v7, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mSpineInfo:Ljava/lang/String;

    .line 20316756
    .line 20316757
    iget-object v7, v4, Ln37/c$l;->q:Ln37/c$k;

    .line 20316758
    .line 20316759
    if-eqz v7, :cond_1f

    .line 20316760
    .line 20316761
    new-instance v7, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;

    .line 20316762
    .line 20316763
    invoke-direct {v7}, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;-><init>()V

    .line 20316764
    .line 20316765
    .line 20316766
    iget-object v8, v4, Ln37/c$l;->q:Ln37/c$k;

    .line 20316767
    .line 20316768
    iget-object v9, v8, Ln37/c$k;->b:Ljava/lang/String;

    .line 20316769
    .line 20316770
    iput-object v9, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->guideType:Ljava/lang/String;

    .line 20316771
    .line 20316772
    iget-object v9, v8, Ln37/c$k;->a:Ljava/lang/String;

    .line 20316773
    .line 20316774
    iput-object v9, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->bubbleText:Ljava/lang/String;

    .line 20316775
    .line 20316776
    iget-object v9, v8, Ln37/c$k;->c:Ljava/lang/String;

    .line 20316777
    .line 20316778
    iput-object v9, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->actionUrl:Ljava/lang/String;

    .line 20316779
    .line 20316780
    iget-wide v12, v8, Ln37/c$k;->e:J

    .line 20316781
    .line 20316782
    iput-wide v12, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->bubbleShowTime:J

    .line 20316783
    .line 20316784
    iget-object v8, v8, Ln37/c$k;->d:[I

    .line 20316785
    .line 20316786
    invoke-static {v8}, Ly4k/j;->g([I)Z

    .line 20316787
    .line 20316788
    .line 20316789
    move-result v8

    .line 20316790
    if-nez v8, :cond_1e

    .line 20316791
    .line 20316792
    iget-object v8, v4, Ln37/c$l;->q:Ln37/c$k;

    .line 20316793
    .line 20316794
    iget-object v8, v8, Ln37/c$k;->d:[I

    .line 20316795
    .line 20316796
    invoke-static {v8}, Lwek/l;->r([I)Ljava/util/List;

    .line 20316797
    .line 20316798
    .line 20316799
    move-result-object v8

    .line 20316800
    goto :goto_12

    .line 20316801
    :cond_1e
    move-object v8, v1

    .line 20316802
    :goto_12
    iput-object v8, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;->exitConditions:Ljava/util/List;

    .line 20316803
    .line 20316804
    iput-object v7, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mGuideInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;

    .line 20316805
    .line 20316806
    goto :goto_13

    .line 20316807
    :cond_1f
    iput-object v1, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mGuideInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetGuideInfo;

    .line 20316808
    .line 20316809
    :goto_13
    iget-object v7, v4, Ln37/c$l;->u:Ln37/c$j;

    .line 20316810
    .line 20316811
    if-eqz v7, :cond_23

    .line 20316812
    .line 20316813
    new-instance v7, Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;

    .line 20316814
    .line 20316815
    invoke-direct {v7}, Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;-><init>()V

    .line 20316816
    .line 20316817
    .line 20316818
    iget-object v8, v4, Ln37/c$l;->u:Ln37/c$j;

    .line 20316819
    .line 20316820
    iget-object v9, v8, Ln37/c$j;->c:Ljava/lang/String;

    .line 20316821
    .line 20316822
    iput-object v9, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;->type:Ljava/lang/String;

    .line 20316823
    .line 20316824
    iget-object v9, v8, Ln37/c$j;->a:Ljava/lang/String;

    .line 20316825
    .line 20316826
    iput-object v9, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;->buttonIcon:Ljava/lang/String;

    .line 20316827
    .line 20316828
    iget-object v9, v8, Ln37/c$j;->b:Ljava/lang/String;

    .line 20316829
    .line 20316830
    iput-object v9, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;->buttonText:Ljava/lang/String;

    .line 20316831
    .line 20316832
    iget-object v9, v8, Ln37/c$j;->d:Ljava/lang/String;

    .line 20316833
    .line 20316834
    iput-object v9, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;->lightTextColor:Ljava/lang/String;

    .line 20316835
    .line 20316836
    iget-object v9, v8, Ln37/c$j;->e:Ljava/lang/String;

    .line 20316837
    .line 20316838
    iput-object v9, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;->darkTextColor:Ljava/lang/String;

    .line 20316839
    .line 20316840
    iget-object v8, v8, Ln37/c$j;->f:[Ljava/lang/String;

    .line 20316841
    .line 20316842
    invoke-static {v8}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 20316843
    .line 20316844
    .line 20316845
    move-result v8

    .line 20316846
    if-nez v8, :cond_20

    .line 20316847
    .line 20316848
    iget-object v8, v4, Ln37/c$l;->u:Ln37/c$j;

    .line 20316849
    .line 20316850
    iget-object v8, v8, Ln37/c$j;->f:[Ljava/lang/String;

    .line 20316851
    .line 20316852
    invoke-static {v8}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 20316853
    .line 20316854
    .line 20316855
    move-result-object v8

    .line 20316856
    goto :goto_14

    .line 20316857
    :cond_20
    move-object v8, v1

    .line 20316858
    :goto_14
    iput-object v8, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;->lightBgColors:Ljava/util/List;

    .line 20316859
    .line 20316860
    iget-object v8, v4, Ln37/c$l;->u:Ln37/c$j;

    .line 20316861
    .line 20316862
    iget-object v8, v8, Ln37/c$j;->g:[Ljava/lang/String;

    .line 20316863
    .line 20316864
    invoke-static {v8}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 20316865
    .line 20316866
    .line 20316867
    move-result v8

    .line 20316868
    if-nez v8, :cond_21

    .line 20316869
    .line 20316870
    iget-object v8, v4, Ln37/c$l;->u:Ln37/c$j;

    .line 20316871
    .line 20316872
    iget-object v8, v8, Ln37/c$j;->g:[Ljava/lang/String;

    .line 20316873
    .line 20316874
    invoke-static {v8}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 20316875
    .line 20316876
    .line 20316877
    move-result-object v8

    .line 20316878
    goto :goto_15

    .line 20316879
    :cond_21
    move-object v8, v1

    .line 20316880
    :goto_15
    iput-object v8, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;->darkBgColors:Ljava/util/List;

    .line 20316881
    .line 20316882
    iget-object v8, v4, Ln37/c$l;->u:Ln37/c$j;

    .line 20316883
    .line 20316884
    iget-object v8, v8, Ln37/c$j;->h:[I

    .line 20316885
    .line 20316886
    invoke-static {v8}, Ly4k/j;->g([I)Z

    .line 20316887
    .line 20316888
    .line 20316889
    move-result v8

    .line 20316890
    if-nez v8, :cond_22

    .line 20316891
    .line 20316892
    iget-object v8, v4, Ln37/c$l;->u:Ln37/c$j;

    .line 20316893
    .line 20316894
    iget-object v8, v8, Ln37/c$j;->h:[I

    .line 20316895
    .line 20316896
    invoke-static {v8}, Lwek/l;->r([I)Ljava/util/List;

    .line 20316897
    .line 20316898
    .line 20316899
    move-result-object v8

    .line 20316900
    goto :goto_16

    .line 20316901
    :cond_22
    move-object v8, v1

    .line 20316902
    :goto_16
    iput-object v8, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;->exitConditions:Ljava/util/List;

    .line 20316903
    .line 20316904
    iget-object v8, v4, Ln37/c$l;->u:Ln37/c$j;

    .line 20316905
    .line 20316906
    iget-wide v8, v8, Ln37/c$j;->i:J

    .line 20316907
    .line 20316908
    iput-wide v8, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;->showTime:J

    .line 20316909
    .line 20316910
    iput-object v7, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mButtonInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;

    .line 20316911
    .line 20316912
    goto :goto_17

    .line 20316913
    :cond_23
    iput-object v1, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mButtonInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetButtonInfo;

    .line 20316914
    .line 20316915
    :goto_17
    iget-object v7, v4, Ln37/c$l;->s:[Ln37/c$a;

    .line 20316916
    .line 20316917
    if-eqz v7, :cond_24

    .line 20316918
    .line 20316919
    sget-object v8, Ldpb/q0;->b:Ldpb/q0;

    .line 20316920
    .line 20316921
    invoke-static {v7, v8}, Lkotlin/collections/ArraysKt___ArraysKt;->Oi([Ljava/lang/Object;Lqfk/l;)Ljava/util/List;

    .line 20316922
    .line 20316923
    .line 20316924
    move-result-object v7

    .line 20316925
    iput-object v7, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mActionInfo:Ljava/util/List;

    .line 20316926
    .line 20316927
    goto :goto_18

    .line 20316928
    :cond_24
    iput-object v1, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mActionInfo:Ljava/util/List;

    .line 20316929
    .line 20316930
    :goto_18
    iget-object v7, v4, Ln37/c$l;->t:Ln37/c$g;

    .line 20316931
    .line 20316932
    if-eqz v7, :cond_25

    .line 20316933
    .line 20316934
    new-instance v7, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;

    .line 20316935
    .line 20316936
    invoke-direct {v7}, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;-><init>()V

    .line 20316937
    .line 20316938
    .line 20316939
    iget-object v4, v4, Ln37/c$l;->t:Ln37/c$g;

    .line 20316940
    .line 20316941
    iget v8, v4, Ln37/c$g;->a:I

    .line 20316942
    .line 20316943
    iput v8, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->type:I

    .line 20316944
    .line 20316945
    iget-wide v8, v4, Ln37/c$g;->b:J

    .line 20316946
    .line 20316947
    iput-wide v8, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->startTime:J

    .line 20316948
    .line 20316949
    iget-wide v8, v4, Ln37/c$g;->c:J

    .line 20316950
    .line 20316951
    iput-wide v8, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->endTime:J

    .line 20316952
    .line 20316953
    iget-object v8, v4, Ln37/c$g;->d:Ljava/lang/String;

    .line 20316954
    .line 20316955
    iput-object v8, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->spineId:Ljava/lang/String;

    .line 20316956
    .line 20316957
    iget-object v8, v4, Ln37/c$g;->e:Ljava/lang/String;

    .line 20316958
    .line 20316959
    iput-object v8, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->spineGroupInfo:Ljava/lang/String;

    .line 20316960
    .line 20316961
    iget-object v8, v4, Ln37/c$g;->f:Ljava/lang/String;

    .line 20316962
    .line 20316963
    iput-object v8, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->staticUrl:Ljava/lang/String;

    .line 20316964
    .line 20316965
    iget-object v4, v4, Ln37/c$g;->g:Ljava/lang/String;

    .line 20316966
    .line 20316967
    iput-object v4, v7, Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;->staticOverlayUrl:Ljava/lang/String;

    .line 20316968
    .line 20316969
    iput-object v7, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mBehaviorInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;

    .line 20316970
    .line 20316971
    goto :goto_19

    .line 20316972
    :cond_25
    iput-object v1, v3, Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;->mBehaviorInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetBehaviorInfo;

    .line 20316973
    .line 20316974
    :goto_19
    invoke-static {}, Lqpb/c;->h()Lqpb/c;

    .line 20316975
    .line 20316976
    .line 20316977
    move-result-object v4

    .line 20316978
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20316979
    .line 20316980
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316981
    .line 20316982
    .line 20316983
    const-string/jumbo v8, "updateFromPushEvent:"

    .line 20316984
    .line 20316985
    .line 20316986
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316987
    .line 20316988
    .line 20316989
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20316990
    .line 20316991
    .line 20316992
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316993
    .line 20316994
    .line 20316995
    move-result-object v7

    .line 20316996
    new-array v8, v5, [Ljava/lang/Object;

    .line 20316997
    .line 20316998
    const-string v9, "CHAT_PET"

    .line 20316999
    .line 20317000
    invoke-virtual {v4, v9, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20317001
    .line 20317002
    .line 20317003
    iput-object v3, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mChatPetInfo:Lcom/kwai/user/base/chat/target/bean/ChatPetInfo;

    .line 20317004
    .line 20317005
    const/4 v3, 0x1

    .line 20317006
    :cond_26
    iget v4, p0, Ln37/c$n;->a:I

    .line 20317007
    .line 20317008
    const/16 v7, 0xa

    .line 20317009
    .line 20317010
    if-ne v4, v7, :cond_27

    .line 20317011
    .line 20317012
    const/4 v5, 0x1

    .line 20317013
    :cond_27
    if-eqz v5, :cond_2b

    .line 20317014
    .line 20317015
    if-ne v4, v7, :cond_28

    .line 20317016
    .line 20317017
    iget-object v4, p0, Ln37/c$n;->b:Ljava/lang/Object;

    .line 20317018
    .line 20317019
    check-cast v4, Ln37/c$m1;

    .line 20317020
    .line 20317021
    goto :goto_1a

    .line 20317022
    :cond_28
    move-object v4, v1

    .line 20317023
    :goto_1a
    if-eqz v4, :cond_2b

    .line 20317024
    .line 20317025
    const-string v5, "10"

    .line 20317026
    .line 20317027
    invoke-static {v4, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20317028
    .line 20317029
    .line 20317030
    move-result v0

    .line 20317031
    if-eqz v0, :cond_29

    .line 20317032
    .line 20317033
    goto :goto_1b

    .line 20317034
    :cond_29
    iget-object v0, v4, Ln37/c$m1;->a:[Ln37/c$z2;

    .line 20317035
    .line 20317036
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 20317037
    .line 20317038
    .line 20317039
    move-result v1

    .line 20317040
    if-eqz v1, :cond_2a

    .line 20317041
    .line 20317042
    goto :goto_1b

    .line 20317043
    :cond_2a
    new-instance v1, Ldpb/m0;

    .line 20317044
    .line 20317045
    invoke-direct {v1, v0}, Ldpb/m0;-><init>([Ln37/c$z2;)V

    .line 20317046
    .line 20317047
    .line 20317048
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 20317049
    .line 20317050
    .line 20317051
    move-result-object v0

    .line 20317052
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20317053
    .line 20317054
    invoke-virtual {v0, v10, v11, v1}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 20317055
    .line 20317056
    .line 20317057
    move-result-object v0

    .line 20317058
    sget-object v1, Ldpb/j0;->b:Ldpb/j0;

    .line 20317059
    .line 20317060
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 20317061
    .line 20317062
    .line 20317063
    move-result-object v0

    .line 20317064
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 20317065
    .line 20317066
    .line 20317067
    move-result-object v1

    .line 20317068
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 20317069
    .line 20317070
    .line 20317071
    move-result-object v4

    .line 20317072
    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20317073
    .line 20317074
    .line 20317075
    :cond_2b
    :goto_1b
    iget-object v0, p0, Ln37/c$n;->f:Ljava/util/Map;

    .line 20317076
    .line 20317077
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 20317078
    .line 20317079
    .line 20317080
    move-result v0

    .line 20317081
    if-nez v0, :cond_2d

    .line 20317082
    .line 20317083
    iget-object v0, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mLogParams:Ljava/util/Map;

    .line 20317084
    .line 20317085
    if-nez v0, :cond_2c

    .line 20317086
    .line 20317087
    new-instance v0, Ljava/util/HashMap;

    .line 20317088
    .line 20317089
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20317090
    .line 20317091
    .line 20317092
    iput-object v0, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mLogParams:Ljava/util/Map;

    .line 20317093
    .line 20317094
    :cond_2c
    iget-object v0, v2, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mLogParams:Ljava/util/Map;

    .line 20317095
    .line 20317096
    iget-object p0, p0, Ln37/c$n;->f:Ljava/util/Map;

    .line 20317097
    .line 20317098
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 20317099
    .line 20317100
    .line 20317101
    goto :goto_1c

    .line 20317102
    :cond_2d
    move v6, v3

    .line 20317103
    :goto_1c
    if-eqz v6, :cond_2e

    .line 20317104
    .line 20317105
    invoke-interface {v2}, Lqpc/d;->notifyChanged()V

    .line 20317106
    .line 20317107
    .line 20317108
    invoke-static {v2}, Lyob/h;->a(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V

    .line 20317109
    .line 20317110
    .line 20317111
    sget-object p0, Ljk7/f;->g:Leek/y;

    .line 20317112
    .line 20317113
    new-instance v0, Ldpb/k0;

    .line 20317114
    .line 20317115
    invoke-direct {v0, v2}, Ldpb/k0;-><init>(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V

    .line 20317116
    .line 20317117
    .line 20317118
    invoke-virtual {p0, v0}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 20317119
    .line 20317120
    .line 20317121
    :cond_2e
    return-void
.end method

.method public static h(Ljava/util/List;Lcom/kwai/framework/model/user/User$FollowStatus;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/framework/model/user/User$FollowStatus;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ldpb/r0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    if-eqz p0, :cond_12

    .line 34209805
    .line 34209806
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result v0

    .line 34209810
    if-eqz v0, :cond_1

    .line 34209811
    .line 34209812
    goto/16 :goto_5

    .line 34209813
    .line 34209814
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 34209815
    .line 34209816
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p0

    .line 34209823
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v1

    .line 34209827
    if-eqz v1, :cond_11

    .line 34209828
    .line 34209829
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v1

    .line 34209833
    check-cast v1, Ljava/lang/String;

    .line 34209834
    .line 34209835
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209836
    .line 34209837
    .line 34209838
    move-result v2

    .line 34209839
    if-nez v2, :cond_2

    .line 34209840
    .line 34209841
    invoke-static {v1}, Ldpb/r0;->c(Ljava/lang/String;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v1

    .line 34209845
    if-nez v1, :cond_3

    .line 34209846
    .line 34209847
    goto :goto_0

    .line 34209848
    :cond_3
    iget v2, v1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 34209849
    .line 34209850
    sget-object v3, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209851
    .line 34209852
    const/4 v4, 0x2

    .line 34209853
    const/4 v9, 0x0

    .line 34209854
    const/4 v10, 0x1

    .line 34209855
    if-ne p1, v3, :cond_6

    .line 34209856
    .line 34209857
    if-ne v2, v10, :cond_4

    .line 34209858
    .line 34209859
    const/4 v2, 0x2

    .line 34209860
    goto :goto_1

    .line 34209861
    :cond_4
    if-ne v2, v4, :cond_5

    .line 34209862
    .line 34209863
    goto :goto_1

    .line 34209864
    :cond_5
    const/4 v2, 0x0

    .line 34209865
    goto :goto_1

    .line 34209866
    :cond_6
    sget-object v3, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209867
    .line 34209868
    if-ne p1, v3, :cond_9

    .line 34209869
    .line 34209870
    if-ne v2, v4, :cond_7

    .line 34209871
    .line 34209872
    const/4 v2, 0x1

    .line 34209873
    goto :goto_1

    .line 34209874
    :cond_7
    if-ne v2, v10, :cond_8

    .line 34209875
    .line 34209876
    goto :goto_1

    .line 34209877
    :cond_8
    const/4 v2, 0x3

    .line 34209878
    goto :goto_1

    .line 34209879
    :cond_9
    sget-object v3, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209880
    .line 34209881
    if-ne p1, v3, :cond_a

    .line 34209882
    .line 34209883
    const/4 v11, 0x1

    .line 34209884
    goto :goto_2

    .line 34209885
    :cond_a
    :goto_1
    const/4 v11, 0x0

    .line 34209886
    :goto_2
    const-class v3, Lyob/h;

    .line 34209887
    .line 34209888
    const/4 v5, 0x0

    .line 34209889
    const-string v4, "6"

    .line 34209890
    .line 34209891
    move-object v6, v1

    .line 34209892
    move v7, v2

    .line 34209893
    move v8, v11

    .line 34209894
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 34209895
    .line 34209896
    .line 34209897
    move-result v3

    .line 34209898
    if-eqz v3, :cond_b

    .line 34209899
    .line 34209900
    goto :goto_4

    .line 34209901
    :cond_b
    iget v3, v1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 34209902
    .line 34209903
    if-eq v3, v2, :cond_e

    .line 34209904
    .line 34209905
    iput v2, v1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 34209906
    .line 34209907
    invoke-static {v1}, Lyob/h;->n(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)Z

    .line 34209908
    .line 34209909
    .line 34209910
    move-result v2

    .line 34209911
    if-nez v2, :cond_c

    .line 34209912
    .line 34209913
    const-string v2, ""

    .line 34209914
    .line 34209915
    iput-object v2, v1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mAlias:Ljava/lang/String;

    .line 34209916
    .line 34209917
    :cond_c
    iget v2, v1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mRelationType:I

    .line 34209918
    .line 34209919
    if-eq v2, v10, :cond_d

    .line 34209920
    .line 34209921
    const/4 v9, 0x1

    .line 34209922
    :cond_d
    iput-boolean v9, v1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mDisableSendImage:Z

    .line 34209923
    .line 34209924
    const/4 v9, 0x1

    .line 34209925
    :cond_e
    iget-boolean v2, v1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsFollowRequesting:Z

    .line 34209926
    .line 34209927
    if-eq v2, v11, :cond_f

    .line 34209928
    .line 34209929
    iput-boolean v11, v1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsFollowRequesting:Z

    .line 34209930
    .line 34209931
    goto :goto_3

    .line 34209932
    :cond_f
    move v10, v9

    .line 34209933
    :goto_3
    if-eqz v10, :cond_10

    .line 34209934
    .line 34209935
    invoke-interface {v1}, Lqpc/d;->notifyChanged()V

    .line 34209936
    .line 34209937
    .line 34209938
    :cond_10
    invoke-static {v1}, Lyob/h;->a(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V

    .line 34209939
    .line 34209940
    .line 34209941
    :goto_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209942
    .line 34209943
    .line 34209944
    goto :goto_0

    .line 34209945
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34209946
    .line 34209947
    .line 34209948
    move-result p0

    .line 34209949
    if-nez p0, :cond_12

    .line 34209950
    .line 34209951
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 34209952
    .line 34209953
    .line 34209954
    move-result-object p0

    .line 34209955
    invoke-virtual {p0, v0}, Lgpb/c;->a(Ljava/util/List;)V

    .line 34209956
    .line 34209957
    .line 34209958
    :cond_12
    :goto_5
    return-void
.end method
