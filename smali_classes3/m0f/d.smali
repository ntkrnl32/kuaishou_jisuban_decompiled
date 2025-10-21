.class public final synthetic Lm0f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/helper/h$b;


# instance fields
.field public final synthetic a:Lm0f/k;


# direct methods
.method public synthetic constructor <init>(Lm0f/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0f/d;->a:Lm0f/k;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lm0f/d;->a:Lm0f/k;

    .line 17170433
    .line 17170434
    iget-boolean v1, v0, Lm0f/k;->l:Z

    .line 17170435
    .line 17170436
    if-nez v1, :cond_0

    .line 17170437
    .line 17170438
    if-eqz p1, :cond_0

    .line 17170439
    .line 17170440
    const/4 p1, 0x1

    .line 17170441
    iput-boolean p1, v0, Lm0f/k;->l:Z

    .line 17170442
    .line 17170443
    invoke-virtual {v0}, Lm0f/k;->e()V

    .line 17170444
    .line 17170445
    .line 17170446
    :cond_0
    return-void
.end method
