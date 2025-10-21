.class public final Lqab/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqab/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lqab/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lqab/l$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lqab/l$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lqab/l$a;->a:Lqab/l$a;

    .line 131078
    .line 131079
    return-void
.end method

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
.method public final a(Landroid/view/View;I)Z
    .locals 1

    .line 33882112
    const-string v0, "$this$isIgnore"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const v0, 0x7f091da7

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p1

    .line 33882124
    instance-of v0, p1, Ljava/lang/Integer;

    .line 33882125
    .line 33882126
    if-nez v0, :cond_0

    .line 33882127
    .line 33882128
    const/4 p1, 0x0

    .line 33882129
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 33882130
    .line 33882131
    const/4 v0, 0x0

    .line 33882132
    if-eqz p1, :cond_1

    .line 33882133
    .line 33882134
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33882135
    .line 33882136
    .line 33882137
    move-result p1

    .line 33882138
    goto :goto_0

    .line 33882139
    :cond_1
    const/4 p1, 0x0

    .line 33882140
    :goto_0
    and-int/2addr p1, p2

    .line 33882141
    if-eqz p1, :cond_2

    .line 33882142
    .line 33882143
    const/4 v0, 0x1

    .line 33882144
    :cond_2
    return v0
.end method
