.class public final synthetic Lu49/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lu49/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lu49/q;

    invoke-direct {v0}, Lu49/q;-><init>()V

    sput-object v0, Lu49/q;->b:Lu49/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->c()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    return-void
.end method
