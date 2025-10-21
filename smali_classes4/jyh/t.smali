.class public final synthetic Ljyh/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/image/c;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/image/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyh/t;->b:Lcom/yxcorp/gifshow/photo/download/image/c;

    iput p2, p0, Ljyh/t;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Ljyh/t;->b:Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 16777217
    .line 16777218
    iget v1, p0, Ljyh/t;->c:I

    .line 16777219
    .line 16777220
    check-cast p1, Ljava/lang/Throwable;

    .line 16777221
    .line 16777222
    const/4 p1, -0x2

    .line 16777223
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/photo/download/image/c;->j(II)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
