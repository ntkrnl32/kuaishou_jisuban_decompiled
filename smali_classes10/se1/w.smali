.class public Lse1/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lse1/c;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/fanstop/i;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lse1/w;->a:Lcom/kuaishou/live/ad/fanstop/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lse1/w;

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
    iget-object v0, p0, Lse1/w;->a:Lcom/kuaishou/live/ad/fanstop/i;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/fanstop/i;->Je()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
