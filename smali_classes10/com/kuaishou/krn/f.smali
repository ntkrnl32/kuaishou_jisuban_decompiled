.class public final synthetic Lcom/kuaishou/krn/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/krn/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/f;

    invoke-direct {v0}, Lcom/kuaishou/krn/f;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/f;->b:Lcom/kuaishou/krn/f;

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
    sget-object v0, Lcom/kuaishou/krn/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262145
    .line 262146
    invoke-static {}, Lcom/kuaishou/krn/prerequest/b;->l()Lcom/kuaishou/krn/prerequest/b;

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method
