.class public Lcom/kwai/robust/Robust$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/robust/PatchProxy$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/robust/Robust;->setMethodCall(Lcom/kwai/robust/Robust$MethodListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/robust/Robust$MethodListener;

.field public final synthetic b:Lcom/kwai/robust/Robust;


# direct methods
.method public constructor <init>(Lcom/kwai/robust/Robust;Lcom/kwai/robust/Robust$MethodListener;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/robust/Robust$a;->b:Lcom/kwai/robust/Robust;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/robust/Robust$a;->a:Lcom/kwai/robust/Robust$MethodListener;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onMethodEntry(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1

    .line 34078720
    iget-object v0, p0, Lcom/kwai/robust/Robust$a;->a:Lcom/kwai/robust/Robust$MethodListener;

    .line 34078721
    .line 34078722
    invoke-interface {v0, p1, p2}, Lcom/kwai/robust/Robust$MethodListener;->onMethodEntry(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    return-void
.end method

.method public onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1

    .line 34078720
    iget-object v0, p0, Lcom/kwai/robust/Robust$a;->a:Lcom/kwai/robust/Robust$MethodListener;

    .line 34078721
    .line 34078722
    invoke-interface {v0, p1, p2}, Lcom/kwai/robust/Robust$MethodListener;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    return-void
.end method
