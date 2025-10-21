.class public final Lse1/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/widget/ShootMarqueeView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lse1/a;->LC0(Landroid/view/View;Lcom/tkruntime/v8/V8Function;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lse1/a;

.field public final synthetic b:Lcom/tkruntime/v8/V8Function;


# direct methods
.method public constructor <init>(Lse1/a;Lcom/tkruntime/v8/V8Function;)V
    .locals 0

    iput-object p1, p0, Lse1/a$b;->a:Lse1/a;

    iput-object p2, p0, Lse1/a$b;->b:Lcom/tkruntime/v8/V8Function;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lse1/a$b;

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
    iget-object v0, p0, Lse1/a$b;->a:Lse1/a;

    .line 262156
    .line 262157
    iget-object v1, p0, Lse1/a$b;->b:Lcom/tkruntime/v8/V8Function;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lse1/a;->rr(Lcom/tkruntime/v8/V8Function;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Lwm5/i;->a(Lcom/kuaishou/live/widget/ShootMarqueeView$c;)Z

    move-result v0

    return v0
.end method
