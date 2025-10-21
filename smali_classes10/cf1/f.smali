.class public final synthetic Lcf1/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/push/c;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/push/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf1/f;->b:Lcom/kuaishou/live/ad/push/c;

    iput-object p2, p0, Lcf1/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcf1/f;->b:Lcom/kuaishou/live/ad/push/c;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcf1/f;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/ad/push/c;->Je(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method
