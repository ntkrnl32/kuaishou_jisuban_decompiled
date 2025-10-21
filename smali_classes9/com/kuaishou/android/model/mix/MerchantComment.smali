.class public Lcom/kuaishou/android/model/mix/MerchantComment;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/MerchantComment$Card;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x79fa59d1ff60a307L


# instance fields
.field public mCards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/MerchantComment$Card;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cards"
    .end annotation
.end field

.field public mCustomerToDisappearMillis:J
    .annotation runtime Lxs/c;
        value = "customerToDisappearMillis"
    .end annotation
.end field

.field public mShowCustomerMillis:J
    .annotation runtime Lxs/c;
        value = "showCustomerMillis"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
