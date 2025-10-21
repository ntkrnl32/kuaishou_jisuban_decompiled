.class public Lbye/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbye/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbye/e;


# direct methods
.method public constructor <init>(Lbye/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbye/e$a;->a:Lbye/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 2

    .line 33816576
    const-class v0, Lbye/e$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lbye/e$a;->a:Lbye/e;

    .line 33816588
    .line 33816589
    iget-object v0, p1, Lbye/e;->x:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 33816590
    .line 33816591
    invoke-virtual {p1, v0, p2}, Lbye/e;->Je(Landroid/view/View;I)V

    .line 33816592
    .line 33816593
    .line 33816594
    return-void
.end method
