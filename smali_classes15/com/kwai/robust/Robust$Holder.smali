.class public Lcom/kwai/robust/Robust$Holder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/robust/Robust;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final sInstance:Lcom/kwai/robust/Robust;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/robust/Robust;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lcom/kwai/robust/Robust;-><init>(Lcom/kwai/robust/Robust$a;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/robust/Robust$Holder;->sInstance:Lcom/kwai/robust/Robust;

    .line 196615
    .line 196616
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
