.class public final Lgea/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Lgea/e;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    .line 16777216
    const-string/jumbo v0, "text"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    sget-object v0, Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;->Enable:Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;

    .line 16777223
    .line 16777224
    invoke-direct {p0, p1, v0}, Lgea/c;-><init>(Ljava/lang/CharSequence;Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lcom/kwai/library/widget/popup/sheet/SheetItemStatus;)V
    .locals 1

    .line 33882112
    const-string/jumbo v0, "text"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "status"

    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882124
    .line 33882125
    .line 33882126
    iput-object p1, p0, Lgea/c;->a:Ljava/lang/CharSequence;

    .line 33882127
    .line 33882128
    iput-object p2, p0, Lgea/c;->b:Lgea/e;

    .line 33882129
    .line 33882130
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Lgea/e;)V
    .locals 1

    .line 34013184
    const-string/jumbo v0, "text"

    .line 34013185
    .line 34013186
    .line 34013187
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013188
    .line 34013189
    .line 34013190
    const-string v0, "itemStyleInter"

    .line 34013191
    .line 34013192
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013193
    .line 34013194
    .line 34013195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013196
    .line 34013197
    .line 34013198
    iput-object p1, p0, Lgea/c;->a:Ljava/lang/CharSequence;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lgea/c;->b:Lgea/e;

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public final a()Lgea/e;
    .locals 1

    .line 131072
    iget-object v0, p0, Lgea/c;->b:Lgea/e;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/CharSequence;
    .locals 1

    .line 131072
    iget-object v0, p0, Lgea/c;->a:Ljava/lang/CharSequence;

    .line 131073
    .line 131074
    return-object v0
.end method
