.class public final Lv3b/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5b/l$a<",
        "Lv3b/e;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Landroid/content/Context;

.field public e:Lv3b/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()Lv3b/e;
    .locals 7

    .line 262144
    new-instance v6, Lv3b/e;

    .line 262145
    .line 262146
    iget-object v4, p0, Lv3b/e$a;->a:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-boolean v2, p0, Lv3b/e$a;->b:Z

    .line 262149
    .line 262150
    iget-boolean v3, p0, Lv3b/e$a;->c:Z

    .line 262151
    .line 262152
    iget-object v1, p0, Lv3b/e$a;->d:Landroid/content/Context;

    .line 262153
    .line 262154
    if-nez v1, :cond_0

    .line 262155
    .line 262156
    const-string v0, "mContext"

    .line 262157
    .line 262158
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    iget-object v5, p0, Lv3b/e$a;->e:Lv3b/a;

    .line 262162
    .line 262163
    move-object v0, v6

    .line 262164
    invoke-direct/range {v0 .. v5}, Lv3b/e;-><init>(Landroid/content/Context;ZZLjava/lang/String;Lv3b/a;)V

    .line 262165
    .line 262166
    .line 262167
    return-object v6
.end method

.method public bridge synthetic build()Lh5b/l;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lv3b/e$a;->a()Lv3b/e;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
