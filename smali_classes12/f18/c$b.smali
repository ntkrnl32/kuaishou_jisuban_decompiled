.class public Lf18/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf18/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 5

    .line 102105088
    const-class v0, Lf18/c$b;

    .line 102105089
    .line 102105090
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102105091
    .line 102105092
    .line 102105093
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102105094
    .line 102105095
    .line 102105096
    move-result v1

    .line 102105097
    const/4 v2, 0x0

    .line 102105098
    if-eqz v1, :cond_0

    .line 102105099
    .line 102105100
    const/4 v1, 0x6

    .line 102105101
    new-array v1, v1, [Ljava/lang/Object;

    .line 102105102
    .line 102105103
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102105104
    .line 102105105
    .line 102105106
    move-result-object v3

    .line 102105107
    aput-object v3, v1, v2

    .line 102105108
    .line 102105109
    const/4 v3, 0x1

    .line 102105110
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102105111
    .line 102105112
    .line 102105113
    move-result-object v4

    .line 102105114
    aput-object v4, v1, v3

    .line 102105115
    .line 102105116
    const/4 v3, 0x2

    .line 102105117
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102105118
    .line 102105119
    .line 102105120
    move-result-object v4

    .line 102105121
    aput-object v4, v1, v3

    .line 102105122
    .line 102105123
    const/4 v3, 0x3

    .line 102105124
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102105125
    .line 102105126
    .line 102105127
    move-result-object v4

    .line 102105128
    aput-object v4, v1, v3

    .line 102105129
    .line 102105130
    const/4 v3, 0x4

    .line 102105131
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102105132
    .line 102105133
    .line 102105134
    move-result-object v4

    .line 102105135
    aput-object v4, v1, v3

    .line 102105136
    .line 102105137
    const/4 v3, 0x5

    .line 102105138
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102105139
    .line 102105140
    .line 102105141
    move-result-object v4

    .line 102105142
    aput-object v4, v1, v3

    .line 102105143
    .line 102105144
    const-string v3, "1"

    .line 102105145
    .line 102105146
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102105147
    .line 102105148
    .line 102105149
    move-result v0

    .line 102105150
    if-eqz v0, :cond_0

    .line 102105151
    .line 102105152
    return-void

    .line 102105153
    :cond_0
    iput v2, p0, Lf18/c$b;->a:I

    .line 102105154
    .line 102105155
    iput p1, p0, Lf18/c$b;->b:F

    .line 102105156
    .line 102105157
    iput p2, p0, Lf18/c$b;->c:F

    .line 102105158
    .line 102105159
    iput p3, p0, Lf18/c$b;->d:F

    .line 102105160
    .line 102105161
    iput p4, p0, Lf18/c$b;->e:F

    .line 102105162
    .line 102105163
    iput p5, p0, Lf18/c$b;->f:F

    .line 102105164
    .line 102105165
    iput p6, p0, Lf18/c$b;->g:F

    .line 102105166
    .line 102105167
    return-void
.end method

.method public synthetic constructor <init>(FFFFFFLf18/c$a;)V
    .locals 0

    .line 119275520
    invoke-direct/range {p0 .. p6}, Lf18/c$b;-><init>(FFFFFF)V

    .line 119275521
    .line 119275522
    .line 119275523
    return-void
.end method
