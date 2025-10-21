.class public final synthetic Lcom/kuaishou/aegon/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/aegon/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/aegon/i;

    invoke-direct {v0}, Lcom/kuaishou/aegon/i;-><init>()V

    sput-object v0, Lcom/kuaishou/aegon/i;->b:Lcom/kuaishou/aegon/i;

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
    sget-object v0, Lcom/kuaishou/aegon/Aegon;->e:Lnx/b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lnx/b;->b()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method
