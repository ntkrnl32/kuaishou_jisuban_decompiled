.class public final synthetic Lzy7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/saber/executor/b$d;


# static fields
.field public static final synthetic a:Lzy7/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzy7/a;

    invoke-direct {v0}, Lzy7/a;-><init>()V

    sput-object v0, Lzy7/a;->a:Lzy7/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lxy7/d;)V
    .locals 0

    .line 17104896
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object p1

    .line 17104900
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    invoke-static {p1}, Lwy7/a;->a(Landroid/app/Activity;)V

    .line 17104905
    .line 17104906
    .line 17104907
    return-void
.end method
