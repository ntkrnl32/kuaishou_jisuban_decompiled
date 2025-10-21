.class public final synthetic Li28/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li28/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Li28/c;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    const v1, 0x7f120626

    .line 65539
    .line 65540
    .line 65541
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method
