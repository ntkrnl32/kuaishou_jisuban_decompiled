.class public final Ly1/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly1/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:[Ly1/c$c;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ly1/c$c;)V
    .locals 0
    .param p1    # [Ly1/c$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ly1/c$b;->a:[Ly1/c$c;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()[Ly1/c$c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Ly1/c$b;->a:[Ly1/c$c;

    .line 1
    .line 2
    return-object v0
.end method
