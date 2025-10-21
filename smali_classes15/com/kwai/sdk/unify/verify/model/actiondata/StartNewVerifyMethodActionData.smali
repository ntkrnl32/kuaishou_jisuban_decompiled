.class public final Lcom/kwai/sdk/unify/verify/model/actiondata/StartNewVerifyMethodActionData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final index:I
    .annotation runtime Lxs/c;
        value = "itemIndex"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const/4 v0, -0x1

    .line 196612
    iput v0, p0, Lcom/kwai/sdk/unify/verify/model/actiondata/StartNewVerifyMethodActionData;->index:I

    .line 196613
    .line 196614
    return-void
.end method


# virtual methods
.method public final getIndex()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/unify/verify/model/actiondata/StartNewVerifyMethodActionData;->index:I

    .line 1
    .line 2
    return v0
.end method
