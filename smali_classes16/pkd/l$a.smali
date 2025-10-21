.class public final Lpkd/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltfe/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpkd/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpkd/l;


# direct methods
.method public constructor <init>(Lpkd/l;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lpkd/l$a;->a:Lpkd/l;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lpkd/l$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lpkd/l$a;->a:Lpkd/l;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lpkd/l;->Ke()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lpkd/l$a;->a:Lpkd/l;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lpkd/l;->Je()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50659328
    const-class v0, Lpkd/l$a;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    if-eqz p2, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p2, "recyclerView"

    .line 50659344
    .line 50659345
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    iget-object p1, p0, Lpkd/l$a;->a:Lpkd/l;

    .line 50659349
    .line 50659350
    invoke-virtual {p1}, Lpkd/l;->Ke()V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method
