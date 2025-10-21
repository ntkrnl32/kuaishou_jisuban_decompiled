.class public Lcom/yxcorp/gifshow/ad/detail/presenter/player/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld5k/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;->Ke(Lox8/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/l$b;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/player/l;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic onCancel()V
    .locals 0

    invoke-static {p0}, Ld5k/b;->a(Ld5k/c;)V

    return-void
.end method

.method public synthetic onFail(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ld5k/b;->b(Ld5k/c;ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 0

    return-void
.end method
