.class public final Lv5b/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lv5b/b$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv5b/b$e;

    invoke-direct {v0}, Lv5b/b$e;-><init>()V

    sput-object v0, Lv5b/b$e;->b:Lv5b/b$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 3

    .line 33882112
    const-string p1, "name"

    .line 33882113
    .line 33882114
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 33882118
    .line 33882119
    const-string v0, "Locale.CHINA"

    .line 33882120
    .line 33882121
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882122
    .line 33882123
    .line 33882124
    if-eqz p2, :cond_0

    .line 33882125
    .line 33882126
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p1

    .line 33882130
    const-string p2, "(this as java.lang.String).toLowerCase(locale)"

    .line 33882131
    .line 33882132
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882133
    .line 33882134
    .line 33882135
    const/4 p2, 0x0

    .line 33882136
    const/4 v0, 0x2

    .line 33882137
    const/4 v1, 0x0

    .line 33882138
    const-string/jumbo v2, "thermal_zone"

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-static {p1, v2, p2, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 33882142
    .line 33882143
    .line 33882144
    move-result p1

    .line 33882145
    return p1

    .line 33882146
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    .line 33882147
    .line 33882148
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 33882149
    .line 33882150
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 33882151
    .line 33882152
    .line 33882153
    throw p1
.end method
