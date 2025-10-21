.class public final synthetic Ljyh/s;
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

    iput-object p1, p0, Ljyh/s;->b:Lcom/yxcorp/gifshow/photo/download/image/c;

    iput p2, p0, Ljyh/s;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Ljyh/s;->b:Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 16777217
    .line 16777218
    iget v1, p0, Ljyh/s;->c:I

    .line 16777219
    .line 16777220
    check-cast p1, Ljava/lang/Integer;

    .line 16777221
    .line 16777222
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16777226
    .line 16777227
    .line 16777228
    move-result p1

    .line 16777229
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/photo/download/image/c;->j(II)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
