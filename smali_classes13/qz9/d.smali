.class public final Lqz9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationProtoConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationProtoConverter.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/converter/IMConversationProtoConverterKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,191:1\n1549#2:192\n1620#2,3:193\n*S KotlinDebug\n*F\n+ 1 IMConversationProtoConverter.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/converter/IMConversationProtoConverterKt\n*L\n189#1:192\n189#1:193,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;
    .locals 1

    .line 18612224
    if-eqz p0, :cond_1

    .line 18612225
    .line 18612226
    const/4 v0, 0x1

    .line 18612227
    if-eq p0, v0, :cond_0

    .line 18612228
    .line 18612229
    sget-object p0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;->RECEIVE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;

    .line 18612230
    .line 18612231
    goto :goto_0

    .line 18612232
    :cond_0
    sget-object p0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;->REJECT:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;

    .line 18612233
    .line 18612234
    goto :goto_0

    .line 18612235
    :cond_1
    sget-object p0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;->RECEIVE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMessageReceiveStatus;

    .line 18612236
    .line 18612237
    :goto_0
    return-object p0
.end method

.method public static final b(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;
    .locals 1

    .line 18612224
    const/4 v0, 0x1

    .line 18612225
    if-eq p0, v0, :cond_2

    .line 18612226
    .line 18612227
    const/4 v0, 0x2

    .line 18612228
    if-eq p0, v0, :cond_1

    .line 18612229
    .line 18612230
    const/4 v0, 0x3

    .line 18612231
    if-eq p0, v0, :cond_0

    .line 18612232
    .line 18612233
    sget-object p0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->MUTE_NONE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 18612234
    .line 18612235
    goto :goto_0

    .line 18612236
    :cond_0
    sget-object p0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->MUTE_ALL:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 18612237
    .line 18612238
    goto :goto_0

    .line 18612239
    :cond_1
    sget-object p0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->IMPORTANT_MESSAGE_ONLY:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 18612240
    .line 18612241
    goto :goto_0

    .line 18612242
    :cond_2
    sget-object p0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->MUTE_NONE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 18612243
    .line 18612244
    :goto_0
    return-object p0
.end method

.method public static final c(Lu0a/w;Ljava/lang/String;Ljava/lang/String;)Lyy9/c;
    .locals 8

    .line 51183616
    const-class v4, Lqz9/d;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "1"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lyy9/c;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "<this>"

    .line 51183636
    .line 51183637
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string v0, "subBiz"

    .line 51183641
    .line 51183642
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    const-string v0, "userID"

    .line 51183646
    .line 51183647
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183648
    .line 51183649
    .line 51183650
    sget-object v1, Lqz9/c;->a:Lqz9/c;

    .line 51183651
    .line 51183652
    const/4 v5, 0x0

    .line 51183653
    const/16 v6, 0x8

    .line 51183654
    .line 51183655
    const/4 v7, 0x0

    .line 51183656
    move-object v2, p1

    .line 51183657
    move-object v3, p0

    .line 51183658
    move-object v4, p2

    .line 51183659
    invoke-static/range {v1 .. v7}, Lqz9/c;->c(Lqz9/c;Ljava/lang/String;Lu0a/w;Ljava/lang/String;ZILjava/lang/Object;)Lyy9/c;

    .line 51183660
    .line 51183661
    .line 51183662
    move-result-object p0

    .line 51183663
    return-object p0
.end method
