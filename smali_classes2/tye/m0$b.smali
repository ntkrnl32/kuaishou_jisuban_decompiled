.class public final Ltye/m0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/m0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltye/m0;


# direct methods
.method public constructor <init>(Ltye/m0;)V
    .locals 0

    iput-object p1, p0, Ltye/m0$b;->a:Ltye/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZI)V
    .locals 2

    .line 33816576
    const-class v0, Ltye/m0$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p2, p0, Ltye/m0$b;->a:Ltye/m0;

    .line 33816588
    .line 33816589
    invoke-virtual {p2, p1}, Ltye/m0;->onMultiWindowChangeEvent(Z)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method
