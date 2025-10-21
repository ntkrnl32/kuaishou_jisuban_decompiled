.class public final synthetic Lere/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lere/g;


# direct methods
.method public synthetic constructor <init>(Lere/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lere/e;->b:Lere/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lere/e;->b:Lere/g;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Throwable;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lere/g;->u:Lce9/a;

    .line 16777221
    .line 16777222
    iget-object v0, v0, Lere/g;->v:Lce9/a$a;

    .line 16777223
    .line 16777224
    const/4 v1, 0x0

    .line 16777225
    invoke-virtual {p1, v1, v0}, Lce9/a;->a(Ljava/lang/Object;Lce9/a$a;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method
