.class public final Lxnb/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/social/startup/reminder/model/IMQuickReplyRequestParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 327680
    new-instance v6, Lcom/kwai/social/startup/reminder/model/IMQuickReplyRequestParams;

    .line 327681
    .line 327682
    const/4 v0, 0x2

    .line 327683
    new-array v3, v0, [I

    .line 327684
    .line 327685
    fill-array-data v3, :array_0

    .line 327686
    .line 327687
    .line 327688
    const/4 v1, 0x0

    .line 327689
    const-string v2, ""

    .line 327690
    .line 327691
    const-string v4, ""

    .line 327692
    .line 327693
    const-string v5, ""

    .line 327694
    .line 327695
    move-object v0, v6

    .line 327696
    invoke-direct/range {v0 .. v5}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyRequestParams;-><init>(ILjava/lang/String;[ILjava/lang/String;Ljava/lang/String;)V

    .line 327697
    .line 327698
    .line 327699
    sput-object v6, Lxnb/i;->a:Lcom/kwai/social/startup/reminder/model/IMQuickReplyRequestParams;

    .line 327700
    .line 327701
    return-void

    .line 327702
    :array_0
    .array-data 4
        0x6f
        0xde
    .end array-data
.end method

.method public static final a()Lcom/kwai/social/startup/reminder/model/IMQuickReplyRequestParams;
    .locals 1

    .line 0
    sget-object v0, Lxnb/i;->a:Lcom/kwai/social/startup/reminder/model/IMQuickReplyRequestParams;

    .line 1
    .line 2
    return-object v0
.end method
