.class public Lcom/yxcorp/plugin/emotion/append/h;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/plugin/emotion/append/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/plugin/emotion/append/a$a;

.field public final synthetic d:Lcom/yxcorp/plugin/emotion/append/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/append/i;Lcom/yxcorp/plugin/emotion/append/a$a;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/append/h;->d:Lcom/yxcorp/plugin/emotion/append/i;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/append/h;->c:Lcom/yxcorp/plugin/emotion/append/a$a;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/append/h;->c:Lcom/yxcorp/plugin/emotion/append/a$a;

    .line 65537
    .line 65538
    return-object v0
.end method
