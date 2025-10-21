.class public Lv99/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Z

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    sget-object v0, Lv99/a;->b:Lv99/a;

    .line 131073
    .line 131074
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    check-cast v0, Ljava/lang/Boolean;

    .line 131083
    .line 131084
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131085
    .line 131086
    .line 131087
    move-result v0

    .line 131088
    sput-boolean v0, Lv99/f;->a:Z

    .line 131089
    .line 131090
    sget-object v0, Lv99/b;->b:Lv99/b;

    .line 131091
    .line 131092
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    check-cast v0, Ljava/lang/Boolean;

    .line 131101
    .line 131102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131103
    .line 131104
    .line 131105
    move-result v0

    .line 131106
    sput-boolean v0, Lv99/f;->b:Z

    .line 131107
    .line 131108
    sget-object v0, Lv99/c;->b:Lv99/c;

    .line 131109
    .line 131110
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 131111
    .line 131112
    .line 131113
    move-result-object v0

    .line 131114
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v0

    .line 131118
    check-cast v0, Ljava/lang/Boolean;

    .line 131119
    .line 131120
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131121
    .line 131122
    .line 131123
    move-result v0

    .line 131124
    sput-boolean v0, Lv99/f;->c:Z

    .line 131125
    .line 131126
    sget-object v0, Lv99/d;->b:Lv99/d;

    .line 131127
    .line 131128
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v0

    .line 131132
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131133
    .line 131134
    .line 131135
    move-result-object v0

    .line 131136
    check-cast v0, Ljava/lang/Boolean;

    .line 131137
    .line 131138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131139
    .line 131140
    .line 131141
    move-result v0

    .line 131142
    sput-boolean v0, Lv99/f;->d:Z

    .line 131143
    .line 131144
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
