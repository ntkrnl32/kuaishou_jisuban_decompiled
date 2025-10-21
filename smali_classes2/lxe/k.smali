.class public final synthetic Llxe/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llxe/m;


# direct methods
.method public synthetic constructor <init>(Llxe/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxe/k;->b:Llxe/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Llxe/k;->b:Llxe/m;

    .line 65537
    .line 65538
    const-string v1, "onBindDelay"

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Llxe/m;->Me(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
