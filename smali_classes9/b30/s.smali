.class public final synthetic Lb30/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lb30/t$a;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lb30/t$a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb30/s;->a:Lb30/t$a;

    iput-wide p2, p0, Lb30/s;->b:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lb30/s;->a:Lb30/t$a;

    .line 16973825
    .line 16973826
    iget-wide v1, p0, Lb30/s;->b:J

    .line 16973827
    .line 16973828
    check-cast p1, Ld30/b;

    .line 16973829
    .line 16973830
    iget-object v0, v0, Lb30/t$a;->a:Lb30/t;

    .line 16973831
    .line 16973832
    iget-object v0, v0, Lb30/t;->b:Ljava/lang/String;

    .line 16973833
    .line 16973834
    invoke-interface {p1, v0, v1, v2}, Ld30/b;->g(Ljava/lang/String;J)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method
