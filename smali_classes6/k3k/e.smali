.class public final synthetic Lk3k/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lretrofit2/a;


# direct methods
.method public synthetic constructor <init>(Lretrofit2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3k/e;->b:Lretrofit2/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lk3k/e;->b:Lretrofit2/a;

    check-cast p1, Lfek/b;

    invoke-static {v0, p1}, Lcom/yxcorp/retrofit/a;->lambda$addApiRetryFunctionIfNecessary$0(Lretrofit2/a;Lfek/b;)V

    return-void
.end method
