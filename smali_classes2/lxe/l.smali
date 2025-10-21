.class public final synthetic Llxe/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llxe/m$a;


# direct methods
.method public synthetic constructor <init>(Llxe/m$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxe/l;->b:Llxe/m$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Llxe/l;->b:Llxe/m$a;

    .line 65537
    .line 65538
    iget-object v1, v0, Llxe/m$a;->b:Llxe/m;

    .line 65539
    .line 65540
    const-string v2, "becomesDetached"

    .line 65541
    .line 65542
    invoke-virtual {v1, v2}, Llxe/m;->Je(Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, v0, Llxe/m$a;->b:Llxe/m;

    .line 65546
    .line 65547
    const/4 v1, 0x0

    .line 65548
    iput-boolean v1, v0, Llxe/m;->C:Z

    .line 65549
    .line 65550
    iput-boolean v1, v0, Llxe/m;->B:Z

    .line 65551
    .line 65552
    return-void
.end method
