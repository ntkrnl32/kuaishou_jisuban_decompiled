.class public final Lcom/kwai/kmp/imsdk/ConversationTagQueries$getTagsInConversations$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/u<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "[B",
        "Ljava/lang/Long;",
        "Luy9/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/ConversationTagQueries$getTagsInConversations$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/ConversationTagQueries$getTagsInConversations$2;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/ConversationTagQueries$getTagsInConversations$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/ConversationTagQueries$getTagsInConversations$2;->INSTANCE:Lcom/kwai/kmp/imsdk/ConversationTagQueries$getTagsInConversations$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 120324096
    move-object v1, p1

    .line 120324097
    check-cast v1, Ljava/lang/String;

    .line 120324098
    .line 120324099
    move-object v0, p2

    .line 120324100
    check-cast v0, Ljava/lang/Number;

    .line 120324101
    .line 120324102
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 120324103
    .line 120324104
    .line 120324105
    move-result-wide v2

    .line 120324106
    move-object v4, p3

    .line 120324107
    check-cast v4, Ljava/lang/String;

    .line 120324108
    .line 120324109
    move-object v5, p4

    .line 120324110
    check-cast v5, Ljava/lang/String;

    .line 120324111
    .line 120324112
    move-object v6, p5

    .line 120324113
    check-cast v6, Ljava/lang/Long;

    .line 120324114
    .line 120324115
    move-object/from16 v7, p6

    .line 120324116
    .line 120324117
    check-cast v7, [B

    .line 120324118
    .line 120324119
    move-object/from16 v0, p7

    .line 120324120
    .line 120324121
    check-cast v0, Ljava/lang/Number;

    .line 120324122
    .line 120324123
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 120324124
    .line 120324125
    .line 120324126
    move-result-wide v8

    .line 120324127
    move-object v0, p0

    .line 120324128
    invoke-virtual/range {v0 .. v9}, Lcom/kwai/kmp/imsdk/ConversationTagQueries$getTagsInConversations$2;->invoke(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;[BJ)Luy9/g;

    .line 120324129
    .line 120324130
    .line 120324131
    move-result-object v0

    .line 120324132
    return-object v0
.end method

.method public final invoke(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;[BJ)Luy9/g;
    .locals 12

    .line 120586240
    move-object v1, p1

    .line 120586241
    move-object/from16 v4, p4

    .line 120586242
    .line 120586243
    move-object/from16 v5, p5

    .line 120586244
    .line 120586245
    const-class v0, Lcom/kwai/kmp/imsdk/ConversationTagQueries$getTagsInConversations$2;

    .line 120586246
    .line 120586247
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586248
    .line 120586249
    .line 120586250
    move-result v0

    .line 120586251
    if-eqz v0, :cond_0

    .line 120586252
    .line 120586253
    const/4 v0, 0x7

    .line 120586254
    new-array v0, v0, [Ljava/lang/Object;

    .line 120586255
    .line 120586256
    const/4 v2, 0x0

    .line 120586257
    aput-object v1, v0, v2

    .line 120586258
    .line 120586259
    const/4 v2, 0x1

    .line 120586260
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586261
    .line 120586262
    .line 120586263
    move-result-object v3

    .line 120586264
    aput-object v3, v0, v2

    .line 120586265
    .line 120586266
    const/4 v2, 0x2

    .line 120586267
    aput-object v4, v0, v2

    .line 120586268
    .line 120586269
    const/4 v2, 0x3

    .line 120586270
    aput-object v5, v0, v2

    .line 120586271
    .line 120586272
    const/4 v2, 0x4

    .line 120586273
    aput-object p6, v0, v2

    .line 120586274
    .line 120586275
    const/4 v2, 0x5

    .line 120586276
    aput-object p7, v0, v2

    .line 120586277
    .line 120586278
    const/4 v2, 0x6

    .line 120586279
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586280
    .line 120586281
    .line 120586282
    move-result-object v3

    .line 120586283
    aput-object v3, v0, v2

    .line 120586284
    .line 120586285
    const-class v2, Lcom/kwai/kmp/imsdk/ConversationTagQueries$getTagsInConversations$2;

    .line 120586286
    .line 120586287
    const-string v3, "1"

    .line 120586288
    .line 120586289
    move-object v10, p0

    .line 120586290
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120586291
    .line 120586292
    .line 120586293
    move-result-object v0

    .line 120586294
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 120586295
    .line 120586296
    if-eq v0, v2, :cond_1

    .line 120586297
    .line 120586298
    check-cast v0, Luy9/g;

    .line 120586299
    .line 120586300
    return-object v0

    .line 120586301
    :cond_0
    move-object v10, p0

    .line 120586302
    :cond_1
    const-string v0, "tagKey"

    .line 120586303
    .line 120586304
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586305
    .line 120586306
    .line 120586307
    const-string v0, "conversationKey_"

    .line 120586308
    .line 120586309
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586310
    .line 120586311
    .line 120586312
    const-string v0, "conversationID"

    .line 120586313
    .line 120586314
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120586315
    .line 120586316
    .line 120586317
    new-instance v11, Luy9/g;

    .line 120586318
    .line 120586319
    move-object v0, v11

    .line 120586320
    move-object v1, p1

    .line 120586321
    move-wide v2, p2

    .line 120586322
    move-object/from16 v4, p4

    .line 120586323
    .line 120586324
    move-object/from16 v5, p5

    .line 120586325
    .line 120586326
    move-object/from16 v6, p6

    .line 120586327
    .line 120586328
    move-object/from16 v7, p7

    .line 120586329
    .line 120586330
    move-wide/from16 v8, p8

    .line 120586331
    .line 120586332
    invoke-direct/range {v0 .. v9}, Luy9/g;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;[BJ)V

    .line 120586333
    .line 120586334
    .line 120586335
    return-object v11
.end method
