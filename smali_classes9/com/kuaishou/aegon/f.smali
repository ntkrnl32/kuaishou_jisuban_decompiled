.class public final synthetic Lcom/kuaishou/aegon/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/aegon/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/aegon/f;

    invoke-direct {v0}, Lcom/kuaishou/aegon/f;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/f;->b:Lcom/kuaishou/aegon/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 262144
    invoke-static {}, Lcom/kuaishou/aegon/Aegon;->e()Laegon/chrome/net/d;

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/kuaishou/aegon/g;->b:Lcom/kuaishou/aegon/g;

    .line 262148
    .line 262149
    invoke-static {v0}, Lqx/b;->a(Ljava/lang/Runnable;)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method
