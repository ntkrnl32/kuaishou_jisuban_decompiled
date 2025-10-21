.class public Lcom/kwai/components/social/dcard/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/social/dcard/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/components/social/dcard/a;


# direct methods
.method public constructor <init>(Lcom/kwai/components/social/dcard/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/components/social/dcard/a$a;->b:Lcom/kwai/components/social/dcard/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/components/social/dcard/a;Lo28/d;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Lcom/kwai/components/social/dcard/a$a;-><init>(Lcom/kwai/components/social/dcard/a;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/components/social/dcard/a$a;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    return-object v0

    .line 51118097
    :cond_0
    iget-object v0, p0, Lcom/kwai/components/social/dcard/a$a;->b:Lcom/kwai/components/social/dcard/a;

    .line 51118098
    .line 51118099
    iget-object v0, v0, Lcom/kwai/components/social/dcard/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118100
    .line 51118101
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51118102
    .line 51118103
    .line 51118104
    move-result v0

    .line 51118105
    if-eqz v0, :cond_1

    .line 51118106
    .line 51118107
    iget-object v0, p0, Lcom/kwai/components/social/dcard/a$a;->b:Lcom/kwai/components/social/dcard/a;

    .line 51118108
    .line 51118109
    iget-object v0, v0, Lcom/kwai/components/social/dcard/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118110
    .line 51118111
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object v0

    .line 51118115
    check-cast v0, Lo28/m;

    .line 51118116
    .line 51118117
    if-eqz v0, :cond_1

    .line 51118118
    .line 51118119
    new-instance p1, Lo28/e;

    .line 51118120
    .line 51118121
    invoke-direct {p1, p3}, Lo28/e;-><init>(Lgb7/l;)V

    .line 51118122
    .line 51118123
    .line 51118124
    invoke-interface {v0, p2, p1}, Lo28/m;->a(Ljava/lang/String;Lo28/p;)Ljava/lang/Object;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p1

    .line 51118128
    return-object p1

    .line 51118129
    :cond_1
    iget-object v0, p0, Lcom/kwai/components/social/dcard/a$a;->b:Lcom/kwai/components/social/dcard/a;

    .line 51118130
    .line 51118131
    iget-object v0, v0, Lcom/kwai/components/social/dcard/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118132
    .line 51118133
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 51118134
    .line 51118135
    .line 51118136
    move-result v0

    .line 51118137
    if-eqz v0, :cond_2

    .line 51118138
    .line 51118139
    iget-object v0, p0, Lcom/kwai/components/social/dcard/a$a;->b:Lcom/kwai/components/social/dcard/a;

    .line 51118140
    .line 51118141
    iget-object v0, v0, Lcom/kwai/components/social/dcard/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118142
    .line 51118143
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object p1

    .line 51118147
    check-cast p1, Lo28/m;

    .line 51118148
    .line 51118149
    if-eqz p1, :cond_2

    .line 51118150
    .line 51118151
    new-instance v0, Lo28/f;

    .line 51118152
    .line 51118153
    invoke-direct {v0, p3}, Lo28/f;-><init>(Lgb7/l;)V

    .line 51118154
    .line 51118155
    .line 51118156
    invoke-interface {p1, p2, v0}, Lo28/m;->a(Ljava/lang/String;Lo28/p;)Ljava/lang/Object;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p1

    .line 51118160
    return-object p1

    .line 51118161
    :cond_2
    const/4 p1, 0x0

    .line 51118162
    return-object p1
.end method
