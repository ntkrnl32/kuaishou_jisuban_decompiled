.class public final synthetic Ldgb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ldgb/l;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ldgb/l;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgb/k;->b:Ldgb/l;

    iput-object p2, p0, Ldgb/k;->c:Ljava/util/List;

    iput-object p3, p0, Ldgb/k;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 196608
    iget-object v0, p0, Ldgb/k;->b:Ldgb/l;

    .line 196609
    .line 196610
    iget-object v1, p0, Ldgb/k;->c:Ljava/util/List;

    .line 196611
    .line 196612
    iget-object v2, p0, Ldgb/k;->d:Ljava/util/List;

    .line 196613
    .line 196614
    const/4 v3, 0x0

    .line 196615
    invoke-virtual {v0, v1, v2, v3}, Ldgb/l;->n(Ljava/util/List;Ljava/util/List;Z)V

    .line 196616
    .line 196617
    .line 196618
    return-void
.end method
