.class public final Lcf7/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmc7/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcf7/b;->b(Lot8/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/gson/JsonObject;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lot8/d$a;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;Ljava/lang/String;Lot8/d$a;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lcf7/b$a;->a:Lcom/google/gson/JsonObject;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lcf7/b$a;->b:Ljava/lang/String;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lcf7/b$a;->c:Lot8/d$a;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public a(ZJZ)V
    .locals 7

    .line 51118080
    const-class v0, Lcf7/b$a;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const-class v5, Lcf7/b$a;

    .line 51118101
    .line 51118102
    const-string v6, "1"

    .line 51118103
    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p4

    .line 51118109
    if-eqz p4, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    iget-object p4, p0, Lcf7/b$a;->a:Lcom/google/gson/JsonObject;

    .line 51118113
    .line 51118114
    const/4 v0, 0x1

    .line 51118115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v0

    .line 51118119
    const-string v1, "preloadType"

    .line 51118120
    .line 51118121
    invoke-virtual {p4, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118122
    .line 51118123
    .line 51118124
    iget-object p4, p0, Lcf7/b$a;->a:Lcom/google/gson/JsonObject;

    .line 51118125
    .line 51118126
    iget-object v0, p0, Lcf7/b$a;->b:Ljava/lang/String;

    .line 51118127
    .line 51118128
    const-string v1, "url"

    .line 51118129
    .line 51118130
    invoke-virtual {p4, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118131
    .line 51118132
    .line 51118133
    iget-object p4, p0, Lcf7/b$a;->a:Lcom/google/gson/JsonObject;

    .line 51118134
    .line 51118135
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object p2

    .line 51118139
    const-string p3, "innerCost"

    .line 51118140
    .line 51118141
    invoke-virtual {p4, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118142
    .line 51118143
    .line 51118144
    iget-object p2, p0, Lcf7/b$a;->c:Lot8/d$a;

    .line 51118145
    .line 51118146
    iget-object p3, p0, Lcf7/b$a;->a:Lcom/google/gson/JsonObject;

    .line 51118147
    .line 51118148
    invoke-interface {p2, p1, p3}, Lot8/d$a;->a(ZLcom/google/gson/JsonObject;)V

    .line 51118149
    .line 51118150
    .line 51118151
    return-void
.end method
