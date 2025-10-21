.class public final synthetic Lwsc/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tkruntime/v8/JavaCallback;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/bridge/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lquc/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/bridge/b;Ljava/lang/String;Ljava/lang/String;Lquc/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwsc/e;->a:Lcom/tachikoma/core/bridge/b;

    iput-object p2, p0, Lwsc/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lwsc/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lwsc/e;->d:Lquc/b;

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 33751040
    iget-object v0, p0, Lwsc/e;->a:Lcom/tachikoma/core/bridge/b;

    .line 33751041
    .line 33751042
    iget-object v3, p0, Lwsc/e;->b:Ljava/lang/String;

    .line 33751043
    .line 33751044
    iget-object v4, p0, Lwsc/e;->c:Ljava/lang/String;

    .line 33751045
    .line 33751046
    iget-object v5, p0, Lwsc/e;->d:Lquc/b;

    .line 33751047
    .line 33751048
    move-object v1, p1

    .line 33751049
    move-object v2, p2

    .line 33751050
    invoke-virtual/range {v0 .. v5}, Lcom/tachikoma/core/bridge/b;->e(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lquc/b;)Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    return-object p1
.end method
