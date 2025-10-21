.class public final synthetic Lj10/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Lj10/h;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lh10/d;


# direct methods
.method public synthetic constructor <init>(Lj10/h;Ljava/lang/String;Lh10/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj10/d;->b:Lj10/h;

    iput-object p2, p0, Lj10/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lj10/d;->d:Lh10/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 262144
    iget-object v0, p0, Lj10/d;->b:Lj10/h;

    .line 262145
    .line 262146
    iget-object v1, p0, Lj10/d;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Lj10/d;->d:Lh10/d;

    .line 262149
    .line 262150
    invoke-virtual {v0, v1, v2}, Lj10/h;->e(Ljava/lang/String;Lh10/d;)Lj10/i;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method
