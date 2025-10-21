.class public final synthetic Lsyh/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyh/i1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lsyh/i1;->b:Ljava/lang/Object;

    .line 16777217
    .line 16777218
    check-cast p1, Lf37/d;

    .line 16777219
    .line 16777220
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16777221
    .line 16777222
    check-cast v0, Ljava/lang/Integer;

    .line 16777223
    .line 16777224
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v0

    .line 16777228
    iput v0, p1, Lf37/e;->l4:I

    .line 16777229
    .line 16777230
    return-void
.end method
