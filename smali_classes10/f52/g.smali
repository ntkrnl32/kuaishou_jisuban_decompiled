.class public final synthetic Lf52/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/basic/liveslide/datasource/b;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/liveslide/datasource/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf52/g;->b:Lcom/kuaishou/live/basic/liveslide/datasource/b;

    iput-boolean p2, p0, Lf52/g;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lf52/g;->b:Lcom/kuaishou/live/basic/liveslide/datasource/b;

    .line 16842753
    .line 16842754
    iget-boolean v1, p0, Lf52/g;->c:Z

    .line 16842755
    .line 16842756
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/live/basic/liveslide/datasource/b;->t(ZLjava/lang/Object;)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method
