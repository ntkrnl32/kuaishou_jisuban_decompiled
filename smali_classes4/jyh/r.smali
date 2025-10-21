.class public final synthetic Ljyh/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/image/c;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/image/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyh/r;->b:Lcom/yxcorp/gifshow/photo/download/image/c;

    iput p2, p0, Ljyh/r;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 589824
    iget-object v0, p0, Ljyh/r;->b:Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 589825
    .line 589826
    iget v1, p0, Ljyh/r;->c:I

    .line 589827
    .line 589828
    const/4 v2, -0x1

    .line 589829
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/photo/download/image/c;->j(II)V

    .line 589830
    .line 589831
    .line 589832
    return-void
.end method
