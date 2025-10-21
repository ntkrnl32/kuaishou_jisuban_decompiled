.class public final synthetic Lk3k/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/retrofit/region/APISchedulingInterceptor$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/retrofit/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3k/c;->a:Lcom/yxcorp/retrofit/a;

    return-void
.end method


# virtual methods
.method public final a()Lf4k/a;
    .locals 1

    iget-object v0, p0, Lk3k/c;->a:Lcom/yxcorp/retrofit/a;

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/a;->getRegionScheduler()Lf4k/a;

    move-result-object v0

    return-object v0
.end method
