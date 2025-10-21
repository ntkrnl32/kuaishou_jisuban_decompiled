.class public final synthetic Ll25/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/longconnection/connector/e;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/longconnection/connector/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll25/k;->b:Lcom/kuaishou/live/longconnection/connector/e;

    iput-boolean p2, p0, Ll25/k;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Ll25/k;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 262145
    .line 262146
    iget-boolean v1, p0, Ll25/k;->c:Z

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 262149
    .line 262150
    invoke-interface {v0, v1}, Lcom/kuaishou/live/longconnection/connector/c;->v(Z)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
