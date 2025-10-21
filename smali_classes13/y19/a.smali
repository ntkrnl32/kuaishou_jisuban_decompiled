.class public final synthetic Ly19/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lddj/d$d;


# static fields
.field public static final synthetic a:Ly19/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ly19/a;

    invoke-direct {v0}, Ly19/a;-><init>()V

    sput-object v0, Ly19/a;->a:Ly19/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)Lcom/facebook/imagepipeline/producers/LocalVideoThumbnailProducer;
    .locals 1

    new-instance v0, Lv19/e;

    invoke-direct {v0, p1, p2}, Lv19/e;-><init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;)V

    return-object v0
.end method
