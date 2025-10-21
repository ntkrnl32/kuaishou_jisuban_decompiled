.class public final synthetic Lob5/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx75/f;


# instance fields
.field public final synthetic a:Lob5/l$b;


# direct methods
.method public synthetic constructor <init>(Lob5/l$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob5/n;->a:Lob5/l$b;

    return-void
.end method


# virtual methods
.method public final a()Lx75/d;
    .locals 2

    .line 0
    iget-object v0, p0, Lob5/n;->a:Lob5/l$b;

    .line 1
    .line 2
    iget-object v0, v0, Lob5/l$b;->a:Lob5/l;

    .line 3
    .line 4
    iget-object v0, v0, Lob5/l;->i0:Lpb5/g;

    .line 5
    .line 6
    sget-object v1, Lob5/m;->a:Lob5/m;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lw62/t0;->a(Ljava/lang/Object;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lx75/d;

    .line 17
    .line 18
    return-object v0
.end method

.method public synthetic getTextureView()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
    .locals 1

    invoke-static {p0}, Lx75/e;->a(Lx75/f;)Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    move-result-object v0

    return-object v0
.end method
