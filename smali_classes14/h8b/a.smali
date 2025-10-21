.class public Lh8b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf8b/c;
.implements Lf8b/e;


# static fields
.field public static a:Ljava/lang/Object;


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
.method public O(Landroid/app/Application;)V
    .locals 0

    return-void
.end method

.method public P()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Q()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1b

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/16 v1, 0x1c

    .line 262151
    .line 262152
    if-gt v0, v1, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    :goto_0
    return v0
.end method

.method public a(Landroid/app/Application;Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;)V
    .locals 1

    .line 33882112
    sget-object p1, Lh8b/a;->a:Ljava/lang/Object;

    .line 33882113
    .line 33882114
    const-string p2, "sPool"

    .line 33882115
    .line 33882116
    if-nez p1, :cond_0

    .line 33882117
    .line 33882118
    const-class p1, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 33882119
    .line 33882120
    invoke-static {p1, p2}, Ll8b/b;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p1

    .line 33882124
    sput-object p1, Lh8b/a;->a:Ljava/lang/Object;

    .line 33882125
    .line 33882126
    :cond_0
    sget-object p1, Lh8b/a;->a:Ljava/lang/Object;

    .line 33882127
    .line 33882128
    if-nez p1, :cond_1

    .line 33882129
    .line 33882130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33882131
    .line 33882132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882133
    .line 33882134
    .line 33882135
    const-class v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 33882136
    .line 33882137
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v0

    .line 33882141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882142
    .line 33882143
    .line 33882144
    const-string v0, "."

    .line 33882145
    .line 33882146
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882147
    .line 33882148
    .line 33882149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882150
    .line 33882151
    .line 33882152
    const-string p2, " is null or not such field"

    .line 33882153
    .line 33882154
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882155
    .line 33882156
    .line 33882157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882158
    .line 33882159
    .line 33882160
    move-result-object p1

    .line 33882161
    const-string p2, "LeakFixer"

    .line 33882162
    .line 33882163
    invoke-static {p2, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882164
    .line 33882165
    .line 33882166
    return-void

    .line 33882167
    :cond_1
    const-class p2, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 33882168
    .line 33882169
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33882170
    .line 33882171
    .line 33882172
    move-result-object p2

    .line 33882173
    invoke-static {p1, p2}, Ll8b/a;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882174
    .line 33882175
    .line 33882176
    return-void
.end method
