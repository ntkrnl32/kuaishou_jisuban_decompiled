.class public final Ln18/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln18/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Li18/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Ln18/f$b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Ln18/f$b;->a:Lkotlin/collections/ArrayDeque;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/collections/ArrayDeque;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/collections/ArrayDeque<",
            "Li18/t;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ln18/f$b;->a:Lkotlin/collections/ArrayDeque;

    .line 65537
    .line 65538
    return-object v0
.end method
