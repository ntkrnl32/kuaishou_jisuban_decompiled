.class public final synthetic Lgo9/c4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/sdk/utils/Supplier;


# instance fields
.field public final synthetic a:Lgo9/i4;


# direct methods
.method public synthetic constructor <init>(Lgo9/i4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/c4;->a:Lgo9/i4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgo9/c4;->a:Lgo9/i4;

    invoke-virtual {v0}, Lgo9/i4;->d()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
