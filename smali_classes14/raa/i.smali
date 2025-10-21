.class public final synthetic Lraa/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lraa/j;

.field public final synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lraa/j;Ljava/lang/Throwable;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lraa/i;->b:Lraa/j;

    iput-object p2, p0, Lraa/i;->c:Ljava/lang/Throwable;

    iput-object p3, p0, Lraa/i;->d:Ljava/lang/String;

    iput-object p4, p0, Lraa/i;->e:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lraa/i;->b:Lraa/j;

    iget-object v1, p0, Lraa/i;->c:Ljava/lang/Throwable;

    iget-object v2, p0, Lraa/i;->d:Ljava/lang/String;

    iget-object v3, p0, Lraa/i;->e:Lorg/json/JSONObject;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/library/kwaiplayerkit/log/a;->n(Lraa/j;Ljava/lang/Throwable;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
