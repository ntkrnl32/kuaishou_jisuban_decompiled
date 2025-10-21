.class public final Lwe1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwe1/f$e;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lwe1/e;->a:Landroid/widget/TextView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public q()V
    .locals 2

    .line 262144
    const-class v0, Lwe1/e;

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
    iget-object v0, p0, Lwe1/e;->a:Landroid/widget/TextView;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, p0, Lwe1/e;->a:Landroid/widget/TextView;

    .line 262162
    .line 262163
    new-instance v1, Lwe1/e$a;

    .line 262164
    .line 262165
    invoke-direct {v1}, Lwe1/e$a;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method
