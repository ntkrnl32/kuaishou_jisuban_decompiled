.class public Lpr8/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpr8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Landroid/view/View$OnClickListener;

.field public f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(IILandroid/view/View$OnClickListener;)V
    .locals 6

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lpr8/b$c;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move v3, p1

    .line 51118089
    move v4, p2

    .line 51118090
    move-object v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/4 v0, 0x0

    .line 51118099
    iput v0, p0, Lpr8/b$c;->a:I

    .line 51118100
    .line 51118101
    iput v0, p0, Lpr8/b$c;->b:I

    .line 51118102
    .line 51118103
    const-string v0, ""

    .line 51118104
    .line 51118105
    iput-object v0, p0, Lpr8/b$c;->c:Ljava/lang/String;

    .line 51118106
    .line 51118107
    iput-object v0, p0, Lpr8/b$c;->d:Ljava/lang/String;

    .line 51118108
    .line 51118109
    iput p1, p0, Lpr8/b$c;->a:I

    .line 51118110
    .line 51118111
    iput p2, p0, Lpr8/b$c;->b:I

    .line 51118112
    .line 51118113
    iput-object p3, p0, Lpr8/b$c;->e:Landroid/view/View$OnClickListener;

    .line 51118114
    .line 51118115
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lpr8/b$c;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpr8/b$c;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget v0, p0, Lpr8/b$c;->b:I

    .line 65537
    .line 65538
    return v0
.end method
