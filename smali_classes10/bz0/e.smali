.class public final synthetic Lbz0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lbz0/f;

.field public final synthetic c:Lbz0/f$a;


# direct methods
.method public synthetic constructor <init>(Lbz0/f;Lbz0/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz0/e;->b:Lbz0/f;

    iput-object p2, p0, Lbz0/e;->c:Lbz0/f$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lbz0/e;->b:Lbz0/f;

    .line 262145
    .line 262146
    iget-object v1, p0, Lbz0/e;->c:Lbz0/f$a;

    .line 262147
    .line 262148
    iget-object v0, v0, Lbz0/f;->a:Ljava/util/Map;

    .line 262149
    .line 262150
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
