.class public final Lkw8/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lew8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkw8/a;-><init>(Lpw8/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkw8/a;


# direct methods
.method public constructor <init>(Lkw8/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lkw8/a$b;->a:Lkw8/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;II)V
    .locals 6

    .line 51118080
    const-class v0, Lkw8/a$b;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lbx8/b;->a:Lbx8/b;

    .line 51118096
    .line 51118097
    iget-object v1, p0, Lkw8/a$b;->a:Lkw8/a;

    .line 51118098
    .line 51118099
    iget-object v1, v1, Lkw8/a;->a:Lpw8/a;

    .line 51118100
    .line 51118101
    invoke-virtual {v0, v1}, Lbx8/b;->b(Lpw8/a;)Z

    .line 51118102
    .line 51118103
    .line 51118104
    move-result v0

    .line 51118105
    if-nez v0, :cond_1

    .line 51118106
    .line 51118107
    return-void

    .line 51118108
    :cond_1
    iget-object v0, p0, Lkw8/a$b;->a:Lkw8/a;

    .line 51118109
    .line 51118110
    new-instance v1, Lkw8/c;

    .line 51118111
    .line 51118112
    invoke-static {p3}, Llw8/i;->e(I)Ljava/lang/String;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p3

    .line 51118116
    invoke-direct {v1, p1, p3, p2}, Lkw8/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {v0, v1}, Lkw8/a;->g(Lkw8/c;)V

    .line 51118120
    .line 51118121
    .line 51118122
    return-void
.end method
