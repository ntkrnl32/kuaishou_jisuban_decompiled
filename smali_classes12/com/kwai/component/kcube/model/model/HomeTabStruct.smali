.class public Lcom/kwai/component/kcube/model/model/HomeTabStruct;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x47252e8513fdf78bL


# instance fields
.field public mBottomNavMode:Lcom/kwai/component/kcube/model/model/TabModel;
    .annotation runtime Lxs/c;
        value = "bottomNavMode"
    .end annotation
.end field

.field public mEdited:Z
    .annotation runtime Lxs/c;
        value = "edited"
    .end annotation
.end field

.field public mHomeTabExtra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "homeTabExtra"
    .end annotation
.end field

.field public mHomeTabSuggestion:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "homeTabSuggestion"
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
