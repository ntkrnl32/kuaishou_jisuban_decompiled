.class public final synthetic Loxe/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Loxe/e0;


# direct methods
.method public synthetic constructor <init>(Loxe/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxe/w;->b:Loxe/e0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Loxe/w;->b:Loxe/e0;

    .line 65537
    .line 65538
    iget-object v1, v0, Loxe/e0;->J:Ljava/util/List;

    .line 65539
    .line 65540
    iget-object v0, v0, Loxe/e0;->O:Lz08/u1;

    .line 65541
    .line 65542
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
