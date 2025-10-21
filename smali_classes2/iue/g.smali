.class public final synthetic Liue/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Liue/i;


# direct methods
.method public synthetic constructor <init>(Liue/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liue/g;->b:Liue/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    iget-object v0, p0, Liue/g;->b:Liue/i;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    invoke-virtual {v0, p1}, Liue/i;->Le(Z)V

    .line 16777228
    .line 16777229
    .line 16777230
    const/4 p1, 0x0

    .line 16777231
    return-object p1
.end method
