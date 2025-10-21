.class public final synthetic Lcld/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public final synthetic b:Lcld/r;


# direct methods
.method public synthetic constructor <init>(Lcld/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcld/o;->b:Lcld/r;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcld/o;->b:Lcld/r;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcld/r;->B:Lzkd/c;

    .line 262147
    .line 262148
    const/16 v1, 0xe

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Lzkd/c;->b(I)V

    .line 262151
    .line 262152
    .line 262153
    const/4 v0, 0x0

    .line 262154
    return v0
.end method
