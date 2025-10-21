.class public final synthetic Lut7/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/menudot/c;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/menudot/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut7/q;->b:Lcom/kwai/component/menudot/c;

    iput p2, p0, Lut7/q;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lut7/q;->b:Lcom/kwai/component/menudot/c;

    .line 65537
    .line 65538
    iget v1, p0, Lut7/q;->c:I

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/kwai/component/menudot/c;->a(I)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
