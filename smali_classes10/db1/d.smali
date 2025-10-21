.class public final synthetic Ldb1/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loi/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb1/d;->a:Lcom/kuaishou/krn/h;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Ldb1/d;->a:Lcom/kuaishou/krn/h;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->c()Llc1/i;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-interface {v0}, Llc1/i;->c()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    return v0
.end method
