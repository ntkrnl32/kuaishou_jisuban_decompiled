.class public final synthetic Ll25/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/longconnection/connector/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/longconnection/connector/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll25/g;->b:Lcom/kuaishou/live/longconnection/connector/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 262144
    iget-object v0, p0, Ll25/g;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 262147
    .line 262148
    invoke-interface {v0}, Lcom/kuaishou/live/longconnection/connector/c;->clearAllListener()V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method
