.class public final synthetic Ldf1/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/c2;->b:Lcom/kuaishou/live/ad/social/e0;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldf1/c2;->b:Lcom/kuaishou/live/ad/social/e0;

    invoke-static {v0}, Lcom/kuaishou/live/ad/social/e0;->a(Lcom/kuaishou/live/ad/social/e0;)Lcom/google/gson/JsonObject;

    move-result-object v0

    return-object v0
.end method
