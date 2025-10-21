.class public Ld25/i$a;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld25/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld25/i;


# direct methods
.method public constructor <init>(Ld25/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ld25/i$a;->a:Ld25/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 262144
    const-class v0, Ld25/i$a;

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
    iget-object v0, p0, Ld25/i$a;->a:Ld25/i;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ld25/i;->Ke()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
