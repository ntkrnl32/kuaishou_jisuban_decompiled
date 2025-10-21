.class public final synthetic Llga/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrpb/b;


# instance fields
.field public final synthetic a:Lcom/kwai/link/Klink;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llga/d0;->a:Lcom/kwai/link/Klink;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llga/d0;->a:Lcom/kwai/link/Klink;

    invoke-static {v0}, Lcom/kwai/link/Klink;->r(Lcom/kwai/link/Klink;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
