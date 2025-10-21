.class public Lcom/kuaishou/live/core/basic/model/LiveUserConditionStatesInfo$Condition;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveUserConditionStatesInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Condition"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7a426e5a3c6b3197L


# instance fields
.field public mExpression:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expression"
    .end annotation
.end field

.field public mKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "key"
    .end annotation
.end field

.field public mRegularType:I
    .annotation runtime Lxs/c;
        value = "regularType"
    .end annotation
.end field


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
