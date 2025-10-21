.class public final Lfgk/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfgk/d;

.field public static final b:Ljava/nio/charset/Charset;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:Ljava/nio/charset/Charset;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final d:Ljava/nio/charset/Charset;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final e:Ljava/nio/charset/Charset;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final f:Ljava/nio/charset/Charset;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final g:Ljava/nio/charset/Charset;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static h:Ljava/nio/charset/Charset;

.field public static i:Ljava/nio/charset/Charset;

.field public static j:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1114112
    new-instance v0, Lfgk/d;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Lfgk/d;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    sput-object v0, Lfgk/d;->a:Lfgk/d;

    .line 1114118
    .line 1114119
    const-string v0, "UTF-8"

    .line 1114120
    .line 1114121
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1114122
    .line 1114123
    .line 1114124
    move-result-object v0

    .line 1114125
    const-string v1, "forName(\"UTF-8\")"

    .line 1114126
    .line 1114127
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114128
    .line 1114129
    .line 1114130
    sput-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 1114131
    .line 1114132
    const-string v0, "UTF-16"

    .line 1114133
    .line 1114134
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v0

    .line 1114138
    const-string v1, "forName(\"UTF-16\")"

    .line 1114139
    .line 1114140
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114141
    .line 1114142
    .line 1114143
    sput-object v0, Lfgk/d;->c:Ljava/nio/charset/Charset;

    .line 1114144
    .line 1114145
    const-string v0, "UTF-16BE"

    .line 1114146
    .line 1114147
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v0

    .line 1114151
    const-string v1, "forName(\"UTF-16BE\")"

    .line 1114152
    .line 1114153
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114154
    .line 1114155
    .line 1114156
    sput-object v0, Lfgk/d;->d:Ljava/nio/charset/Charset;

    .line 1114157
    .line 1114158
    const-string v0, "UTF-16LE"

    .line 1114159
    .line 1114160
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v0

    .line 1114164
    const-string v1, "forName(\"UTF-16LE\")"

    .line 1114165
    .line 1114166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114167
    .line 1114168
    .line 1114169
    sput-object v0, Lfgk/d;->e:Ljava/nio/charset/Charset;

    .line 1114170
    .line 1114171
    const-string v0, "US-ASCII"

    .line 1114172
    .line 1114173
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v0

    .line 1114177
    const-string v1, "forName(\"US-ASCII\")"

    .line 1114178
    .line 1114179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114180
    .line 1114181
    .line 1114182
    sput-object v0, Lfgk/d;->f:Ljava/nio/charset/Charset;

    .line 1114183
    .line 1114184
    const-string v0, "ISO-8859-1"

    .line 1114185
    .line 1114186
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 1114187
    .line 1114188
    .line 1114189
    move-result-object v0

    .line 1114190
    const-string v1, "forName(\"ISO-8859-1\")"

    .line 1114191
    .line 1114192
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114193
    .line 1114194
    .line 1114195
    sput-object v0, Lfgk/d;->g:Ljava/nio/charset/Charset;

    .line 1114196
    .line 1114197
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/charset/Charset;
    .locals 2
    .annotation build Lpfk/h;
        name = "UTF32"
    .end annotation

    .line 327680
    sget-object v0, Lfgk/d;->h:Ljava/nio/charset/Charset;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const-string v0, "UTF-32"

    .line 327685
    .line 327686
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    const-string v1, "forName(\"UTF-32\")"

    .line 327691
    .line 327692
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327693
    .line 327694
    .line 327695
    sput-object v0, Lfgk/d;->h:Ljava/nio/charset/Charset;

    .line 327696
    .line 327697
    :cond_0
    return-object v0
.end method

.method public final b()Ljava/nio/charset/Charset;
    .locals 2
    .annotation build Lpfk/h;
        name = "UTF32_BE"
    .end annotation

    .line 327680
    sget-object v0, Lfgk/d;->j:Ljava/nio/charset/Charset;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const-string v0, "UTF-32BE"

    .line 327685
    .line 327686
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    const-string v1, "forName(\"UTF-32BE\")"

    .line 327691
    .line 327692
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327693
    .line 327694
    .line 327695
    sput-object v0, Lfgk/d;->j:Ljava/nio/charset/Charset;

    .line 327696
    .line 327697
    :cond_0
    return-object v0
.end method

.method public final c()Ljava/nio/charset/Charset;
    .locals 2
    .annotation build Lpfk/h;
        name = "UTF32_LE"
    .end annotation

    .line 327680
    sget-object v0, Lfgk/d;->i:Ljava/nio/charset/Charset;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const-string v0, "UTF-32LE"

    .line 327685
    .line 327686
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    const-string v1, "forName(\"UTF-32LE\")"

    .line 327691
    .line 327692
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327693
    .line 327694
    .line 327695
    sput-object v0, Lfgk/d;->i:Ljava/nio/charset/Charset;

    .line 327696
    .line 327697
    :cond_0
    return-object v0
.end method
