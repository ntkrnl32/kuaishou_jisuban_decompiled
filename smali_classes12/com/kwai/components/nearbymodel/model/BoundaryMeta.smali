.class public Lcom/kwai/components/nearbymodel/model/BoundaryMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x45c6cda8dfa401e8L


# instance fields
.field public mBlankCard:Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard;
    .annotation runtime Lxs/c;
        value = "blankCard"
    .end annotation
.end field

.field public mButton:Lcom/kwai/components/nearbymodel/model/BoundaryButton;
    .annotation runtime Lxs/c;
        value = "button"
    .end annotation
.end field

.field public mDesc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/components/nearbymodel/model/BoundaryText;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mStyle:I
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
