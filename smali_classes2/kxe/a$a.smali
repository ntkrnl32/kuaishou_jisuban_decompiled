.class public final Lkxe/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkxe/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkxe/a;


# direct methods
.method public constructor <init>(Lkxe/a;)V
    .locals 0

    iput-object p1, p0, Lkxe/a$a;->a:Lkxe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/res/Configuration;)V
    .locals 2

    .line 33816576
    const-class v0, Lkxe/a$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    iget-object p1, p0, Lkxe/a$a;->a:Lkxe/a;

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Lkxe/a;->Je()V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method
