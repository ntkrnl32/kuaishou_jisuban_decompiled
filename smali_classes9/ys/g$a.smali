.class public Lys/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lys/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lys/g;->a(Lbt/a;)Lys/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lys/p<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lws/e;

.field public final synthetic b:Ljava/lang/reflect/Type;

.field public final synthetic c:Lys/g;


# direct methods
.method public constructor <init>(Lys/g;Lws/e;Ljava/lang/reflect/Type;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lys/g$a;->c:Lys/g;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lys/g$a;->a:Lws/e;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lys/g$a;->b:Ljava/lang/reflect/Type;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lys/g$a;->a:Lws/e;

    .line 262145
    .line 262146
    iget-object v1, p0, Lys/g$a;->b:Ljava/lang/reflect/Type;

    .line 262147
    .line 262148
    invoke-interface {v0, v1}, Lws/e;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method
