.class public final synthetic Lqe1/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmc2/g;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/comment/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/comment/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe1/c;->a:Lcom/kuaishou/live/ad/comment/b;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lmc2/f;->a(Lmc2/g;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Landroid/view/View;)Z
    .locals 3

    .line 34013184
    iget-object p2, p0, Lqe1/c;->a:Lcom/kuaishou/live/ad/comment/b;

    .line 34013185
    .line 34013186
    check-cast p1, Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;

    .line 34013187
    .line 34013188
    iget-object p2, p2, Lcom/kuaishou/live/ad/comment/b;->y:La1e/b;

    .line 34013189
    .line 34013190
    iget-wide v0, p1, Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;->mConversionId:J

    .line 34013191
    .line 34013192
    const/4 p1, 0x1

    .line 34013193
    const/4 v2, 0x0

    .line 34013194
    invoke-interface {p2, v0, v1, p1, v2}, La1e/b;->Oc(JILj2/a;)V

    .line 34013195
    .line 34013196
    .line 34013197
    const/4 p1, 0x0

    .line 34013198
    return p1
.end method
