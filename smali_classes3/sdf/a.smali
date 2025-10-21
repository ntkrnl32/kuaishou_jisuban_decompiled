.class public final synthetic Lsdf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsdf/b;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdf/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic appendTag(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/follow/common/log/kslog/a;->a(Lsdf/b;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsdf/a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gifshow/follow/common/log/kslog/a;->b(Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method
