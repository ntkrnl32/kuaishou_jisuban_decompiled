.class public final Lvr8/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/checkbox/KsCheckboxView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr8/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvr8/b;


# direct methods
.method public constructor <init>(Lvr8/b;)V
    .locals 0

    iput-object p1, p0, Lvr8/b$e;->a:Lvr8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/checkbox/KsCheckboxView;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lvr8/b$e;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    iget-object p1, p0, Lvr8/b$e;->a:Lvr8/b;

    .line 33816588
    .line 33816589
    const-string p2, "TICK"

    .line 33816590
    .line 33816591
    invoke-virtual {p1, p2}, Lvr8/b;->Je(Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    return-void
.end method
