.class public final Lcom/kwai/kmp/imsdk/ConversationQueries$getConversationValidateList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/q<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Luy9/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/ConversationQueries$getConversationValidateList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/ConversationQueries$getConversationValidateList$2;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/ConversationQueries$getConversationValidateList$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/ConversationQueries$getConversationValidateList$2;->INSTANCE:Lcom/kwai/kmp/imsdk/ConversationQueries$getConversationValidateList$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51183616
    move-object v1, p1

    .line 51183617
    check-cast v1, Ljava/lang/String;

    .line 51183618
    .line 51183619
    check-cast p2, Ljava/lang/Number;

    .line 51183620
    .line 51183621
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 51183622
    .line 51183623
    .line 51183624
    move-result-wide v2

    .line 51183625
    check-cast p3, Ljava/lang/Number;

    .line 51183626
    .line 51183627
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 51183628
    .line 51183629
    .line 51183630
    move-result-wide v4

    .line 51183631
    move-object v0, p0

    .line 51183632
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/ConversationQueries$getConversationValidateList$2;->invoke(Ljava/lang/String;JJ)Luy9/d;

    .line 51183633
    .line 51183634
    .line 51183635
    move-result-object p1

    .line 51183636
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;JJ)Luy9/d;
    .locals 8

    .line 51314688
    const-class v0, Lcom/kwai/kmp/imsdk/ConversationQueries$getConversationValidateList$2;

    .line 51314689
    .line 51314690
    const-string v1, "1"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move-wide v4, p2

    .line 51314695
    move-wide v6, p4

    .line 51314696
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    check-cast v0, Luy9/d;

    .line 51314705
    .line 51314706
    return-object v0

    .line 51314707
    :cond_0
    const-string v0, "conversationID"

    .line 51314708
    .line 51314709
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314710
    .line 51314711
    .line 51314712
    new-instance v0, Luy9/d;

    .line 51314713
    .line 51314714
    move-object v1, v0

    .line 51314715
    move-object v2, p1

    .line 51314716
    move-wide v3, p2

    .line 51314717
    move-wide v5, p4

    .line 51314718
    invoke-direct/range {v1 .. v6}, Luy9/d;-><init>(Ljava/lang/String;JJ)V

    .line 51314719
    .line 51314720
    .line 51314721
    return-object v0
.end method
