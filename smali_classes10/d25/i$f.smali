.class public Ld25/i$f;
.super Lv6a/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld25/i;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld25/i;


# direct methods
.method public constructor <init>(Ld25/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ld25/i$f;->b:Ld25/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lv6a/c;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public S4()V
    .locals 2

    .line 262144
    const-class v0, Ld25/i$f;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ld25/i$f;->b:Ld25/i;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    iput-boolean v1, v0, Ld25/i;->C:Z

    .line 262159
    .line 262160
    iget-object v1, v0, Ld25/i;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262161
    .line 262162
    iget-object v0, v0, Ld25/i;->N:Landroid/database/DataSetObserver;

    .line 262163
    .line 262164
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
