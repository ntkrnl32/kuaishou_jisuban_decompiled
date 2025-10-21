.class public final synthetic Lm60/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lm60/r0;->b:Z

    iput p2, p0, Lm60/r0;->c:I

    iput p3, p0, Lm60/r0;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-boolean v0, p0, Lm60/r0;->b:Z

    .line 16973825
    .line 16973826
    iget v1, p0, Lm60/r0;->c:I

    .line 16973827
    .line 16973828
    iget v2, p0, Lm60/r0;->d:I

    .line 16973829
    .line 16973830
    check-cast p1, Lf37/d;

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    iput v1, p1, Lf37/d;->v:I

    .line 16973835
    .line 16973836
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 16973837
    .line 16973838
    iput v1, v0, Lf37/e;->b:I

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    iget-object v0, p1, Lf37/d;->F:Lf37/e;

    .line 16973842
    .line 16973843
    iput v2, v0, Lf37/e;->C:I

    .line 16973844
    .line 16973845
    :goto_0
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16973846
    .line 16973847
    const/4 v0, 0x2

    .line 16973848
    iput v0, p1, Lf37/e;->p0:I

    .line 16973849
    .line 16973850
    return-void
.end method
