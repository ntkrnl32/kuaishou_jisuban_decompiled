.class public final synthetic Lcom/kuaishou/krn/bundle/preload/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kuaishou/krn/bundle/preload/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bundle/preload/c;

    invoke-direct {v0}, Lcom/kuaishou/krn/bundle/preload/c;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bundle/preload/c;->b:Lcom/kuaishou/krn/bundle/preload/c;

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

    check-cast p1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    sget-object p1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method
