.class public final synthetic Lgc1/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/instance/KrnReactInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc1/q;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lgc1/q;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->BUSINESS_LOADING:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->y(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method
