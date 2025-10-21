.class public final synthetic Lsyh/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsyh/c1;->b:I

    iput p2, p0, Lsyh/c1;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget v0, p0, Lsyh/c1;->b:I

    .line 16777217
    .line 16777218
    iget v1, p0, Lsyh/c1;->c:I

    .line 16777219
    .line 16777220
    check-cast p1, Lf37/d;

    .line 16777221
    .line 16777222
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16777223
    .line 16777224
    iput v0, p1, Lf37/e;->b:I

    .line 16777225
    .line 16777226
    iput v1, p1, Lf37/e;->w1:I

    .line 16777227
    .line 16777228
    return-void
.end method
