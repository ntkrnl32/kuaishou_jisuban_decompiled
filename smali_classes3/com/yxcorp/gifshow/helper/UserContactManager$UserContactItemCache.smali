.class public Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItemCache;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/helper/UserContactManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserContactItemCache"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0xa66f1da80eb9947L


# instance fields
.field public mContactItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "contactItems"
    .end annotation

    .annotation build Lz0/a;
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

.method public synthetic constructor <init>(Ljyf/z;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItemCache;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method
