.class public Lcom/kwai/library/widget/popup/common/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/common/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/kwai/library/widget/popup/common/PopupInterface$i;

.field public b:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lwda/c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwda/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/d$b;->b:Landroidx/collection/ArrayMap;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/d$b;->c:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/PopupInterface$i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/d$b;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    .line 16777217
    .line 16777218
    return-void
.end method
