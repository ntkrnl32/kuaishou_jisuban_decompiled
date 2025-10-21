.class public final synthetic Lon8/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lmn8/d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmn8/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon8/o;->a:Ljava/lang/String;

    iput-object p2, p0, Lon8/o;->b:Lmn8/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lon8/o;->a:Ljava/lang/String;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lon8/o;->b:Lmn8/d;

    .line 17104899
    .line 17104900
    check-cast p1, Lon8/j0;

    .line 17104901
    .line 17104902
    invoke-interface {p1, v0, v1}, Lon8/k0;->e9(Ljava/lang/String;Lmn8/d;)V

    .line 17104903
    .line 17104904
    .line 17104905
    return-void
.end method
