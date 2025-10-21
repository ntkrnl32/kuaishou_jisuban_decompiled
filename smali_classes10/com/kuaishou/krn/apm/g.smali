.class public final synthetic Lcom/kuaishou/krn/apm/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kuaishou/krn/apm/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/g;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/g;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/g;->b:Lcom/kuaishou/krn/apm/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ltek/q1;

    sget-object p1, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    return-void
.end method
