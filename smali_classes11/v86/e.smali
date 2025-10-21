.class public final synthetic Lv86/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv86/e;->b:Ljava/lang/String;

    iput-object p2, p0, Lv86/e;->c:Ljava/lang/String;

    iput-object p3, p0, Lv86/e;->d:Ljava/lang/String;

    iput-object p4, p0, Lv86/e;->e:Ljava/lang/String;

    iput-object p5, p0, Lv86/e;->f:Ljava/util/Map;

    iput-object p6, p0, Lv86/e;->g:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lv86/e;->b:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v1, p0, Lv86/e;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Lv86/e;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lv86/e;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lv86/e;->f:Ljava/util/Map;

    .line 9
    .line 10
    iget-object v5, p0, Lv86/e;->g:Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lcom/kuaishou/merchant/log/report/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
