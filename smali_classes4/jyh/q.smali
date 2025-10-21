.class public final synthetic Ljyh/q;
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

    iput-object p1, p0, Ljyh/q;->b:Lcom/yxcorp/gifshow/photo/download/image/c;

    iput p2, p0, Ljyh/q;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 589824
    iget-object v0, p0, Ljyh/q;->b:Lcom/yxcorp/gifshow/photo/download/image/c;

    .line 589825
    .line 589826
    iget v1, p0, Ljyh/q;->c:I

    .line 589827
    .line 589828
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/c;->e:[Lfek/b;

    .line 589829
    .line 589830
    const/4 v2, 0x0

    .line 589831
    aput-object v2, v0, v1

    .line 589832
    .line 589833
    return-void
.end method
