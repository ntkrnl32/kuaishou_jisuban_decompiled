.class public final Lv5b/b$d;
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
.field public static final b:Lv5b/b$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv5b/b$d;

    invoke-direct {v0}, Lv5b/b$d;-><init>()V

    sput-object v0, Lv5b/b$d;->b:Lv5b/b$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    .line 33882112
    const-string p1, "name"

    .line 33882113
    .line 33882114
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p1

    .line 33882128
    const-string p2, "(this as java.lang.String).toLowerCase(locale)"

    .line 33882129
    .line 33882130
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    const-string/jumbo p2, "temp"

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882137
    .line 33882138
    .line 33882139
    move-result p2

    .line 33882140
    if-nez p2, :cond_1

    .line 33882141
    .line 33882142
    const-string/jumbo p2, "type"

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882146
    .line 33882147
    .line 33882148
    move-result p1

    .line 33882149
    if-eqz p1, :cond_0

    .line 33882150
    .line 33882151
    goto :goto_0

    .line 33882152
    :cond_0
    const/4 p1, 0x0

    .line 33882153
    goto :goto_1

    .line 33882154
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33882155
    :goto_1
    return p1
.end method
