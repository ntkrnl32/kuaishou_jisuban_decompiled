.class public Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$a;->a:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$a;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p1

    .line 51118099
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118100
    .line 51118101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "TKCreateView fail "

    .line 51118105
    .line 51118106
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118107
    .line 51118108
    .line 51118109
    if-eqz p3, :cond_1

    .line 51118110
    .line 51118111
    iget-object v0, p3, Lgb7/z;->b:Ljava/lang/String;

    .line 51118112
    .line 51118113
    goto :goto_0

    .line 51118114
    :cond_1
    const-string v0, "tkBundleInfo is null"

    .line 51118115
    .line 51118116
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p2

    .line 51118123
    const/4 v0, 0x0

    .line 51118124
    new-array v0, v0, [Ljava/lang/Object;

    .line 51118125
    .line 51118126
    const-string v1, "SearchEntryTkManager"

    .line 51118127
    .line 51118128
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118129
    .line 51118130
    .line 51118131
    iget-object p1, p0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$a;->a:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 51118132
    .line 51118133
    iget-object p2, p1, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->b:Ljava/lang/String;

    .line 51118134
    .line 51118135
    const-string v0, "searchEntry_TKViewRenderFail"

    .line 51118136
    .line 51118137
    invoke-virtual {p1, v0, p2, p3}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->e(Ljava/lang/String;Ljava/lang/String;Lgb7/z;)V

    .line 51118138
    .line 51118139
    .line 51118140
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816592
    .line 33816593
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v2, "TKCreateView success "

    .line 33816597
    .line 33816598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object v2, p2, Lgb7/z;->b:Ljava/lang/String;

    .line 33816602
    .line 33816603
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v1

    .line 33816610
    const/4 v2, 0x0

    .line 33816611
    new-array v2, v2, [Ljava/lang/Object;

    .line 33816612
    .line 33816613
    const-string v3, "SearchEntryTkManager"

    .line 33816614
    .line 33816615
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816616
    .line 33816617
    .line 33816618
    iget-object v0, p0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$a;->a:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 33816619
    .line 33816620
    iput-object p1, v0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->d:Lfb7/h;

    .line 33816621
    .line 33816622
    iget-object p1, v0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->b:Ljava/lang/String;

    .line 33816623
    .line 33816624
    const-string v1, "searchEntry_TKViewRenderSuccess"

    .line 33816625
    .line 33816626
    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->e(Ljava/lang/String;Ljava/lang/String;Lgb7/z;)V

    .line 33816627
    .line 33816628
    .line 33816629
    return-void
.end method
